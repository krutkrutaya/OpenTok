.class public final synthetic LX/0Slf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Slf;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0Slf;->LL:Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;

    check-cast p1, LX/177q;

    sget-object v0, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->F0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p1, LX/177q;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/177q;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/177q;->LIZIZ:Lcom/bytedance/android/livesdk/model/BorderInfo;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0, v0}, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->p1(Lcom/bytedance/android/livesdk/model/BorderInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v6, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLI:LX/0Ozn;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLLIL:LX/0Ozp;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLJL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v4, LX/17Em;

    invoke-direct {v4, v6, p1}, LX/17Em;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;LX/177q;)V

    new-instance v3, LX/17En;

    invoke-direct {v3, v6}, LX/17En;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;)V

    const-wide/16 v0, 0x29e0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, p1, LX/177q;->LIZLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->n:Lcom/bytedance/android/livesdk/model/BorderInfo;

    if-eqz v0, :cond_3

    iget-object v1, v6, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLLIL:LX/0Ozp;

    new-instance v0, LX/17Es;

    invoke-direct {v0, v6, v5, p1, v3}, LX/17Es;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;Ljava/lang/String;LX/177q;LX/17En;)V

    invoke-virtual {v1, v2, v0}, LX/0Ozp;->LIZJ(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const-string v5, ""

    goto :goto_1

    :cond_3
    iget-object v1, v6, Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;->LLZLLIL:LX/0Ozp;

    new-instance v0, LX/17Ew;

    invoke-direct {v0, v6, v5, p1, v4}, LX/17Ew;-><init>(Lcom/bytedance/android/livesdk/userinfowidget/LiveRoomUserInfoWidget;Ljava/lang/String;LX/177q;LX/17Em;)V

    invoke-virtual {v1, v2, v0}, LX/0Ozp;->LIZJ(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
