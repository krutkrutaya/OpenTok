.class public final synthetic LX/0IuS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:LX/0ITN;


# direct methods
.method public synthetic constructor <init>(LX/0ITN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IuS;->LL:LX/0ITN;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/0IuS;->LL:LX/0ITN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "LivePlayController@1c0e.startPlayerInstancePollTimer$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ITN;->LL:LX/0IWH;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0ITN;->LL:LX/0IWH;

    invoke-interface {v0}, LX/0IWH;->LJIIIIZZ()I

    move-result v5

    sget-object v1, LX/0ITN;->d:Ljava/util/WeakHashMap;

    iget-object v0, v2, LX/0ITN;->LL:LX/0IWH;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRo;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0IRo;->LIZ:Ljava/lang/String;

    :goto_0
    const-string/jumbo v1, "unknown"

    sget-object v0, LX/0ITN;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07uV;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0ITN;->c:Ljava/lang/String;

    :cond_0
    if-nez v6, :cond_2

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    sget-object v1, LX/0ITN;->e:Ljava/util/HashMap;

    sget-object v0, LX/0ITN;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_3

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInstanceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInstanceOptSetting;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInstanceOptSetting;->enableScrollStrategy()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    sget-object v0, LX/07uV;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInstanceOptSetting;->getDistance()I

    move-result v0

    if-le v1, v0, :cond_5

    iget v0, v2, LX/0ITN;->LLLLLLZ:I

    if-ne v5, v0, :cond_5

    iget-object v0, v2, LX/0ITN;->LL:LX/0IWH;

    invoke-interface {v0}, LX/0IWH;->LJIIIIZZ()I

    move-result v1

    iget v0, v2, LX/0ITN;->LLLLLLZ:I

    if-ne v1, v0, :cond_4

    const/4 v0, 0x1

    iput v0, v2, LX/0ITN;->LLLLLZIL:I

    invoke-virtual {v2}, LX/0ITN;->LJLIL()V

    :cond_4
    :goto_1
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GlobalInflowMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GlobalInflowMessage;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInstanceOptSetting;->enableNonTabSwitchStrategy()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0ITN;->LL:LX/0IWH;

    invoke-interface {v0}, LX/0IWH;->LJIIIIZZ()I

    move-result v1

    iget v0, v2, LX/0ITN;->LLLLLLZ:I

    if-ne v1, v0, :cond_6

    const/4 v0, 0x2

    iput v0, v2, LX/0ITN;->LLLLLZIL:I

    invoke-virtual {v2}, LX/0ITN;->LJLIL()V

    :cond_6
    iget-object v0, v2, LX/0ITN;->LLLLLZ:LX/03CW;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0ITN;->LLLLLZ:LX/03CW;

    invoke-virtual {v0}, LX/03CW;->dispose()V

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
