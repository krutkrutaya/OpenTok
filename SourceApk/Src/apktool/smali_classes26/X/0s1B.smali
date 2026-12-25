.class public final LX/0s1B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TFy;

.field public final synthetic LLJJIJI:LX/0IWI;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0IWI;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 1

    iput-object p1, p0, LX/0s1B;->LL:LX/0TFy;

    iput-object p2, p0, LX/0s1B;->LLJJIJI:LX/0IWI;

    iput-object p3, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LinkMicMultiGuestShareBgOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v0, p0, LX/0s1B;->LLJJIJI:LX/0IWI;

    invoke-static {v0}, LX/0NRB;->LJFF(LX/0IWI;)I

    move-result v0

    iput v0, v1, LX/0TFy;->LLJZ:I

    iget-object v0, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJJJIL:LX/0NPY;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0NPY;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    iget-object v5, p0, LX/0s1B;->LLJJIJI:LX/0IWI;

    if-eqz v6, :cond_0

    const-wide/16 v3, 0x0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0RS3;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v2, v0, LX/0TFy;->LLJJIJIL:LX/0TG1;

    iget-object v1, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    invoke-virtual {v2, v1, v0}, LX/0TG1;->LJJIL(Lcom/bytedance/android/livesdk/sei/SeiAppData;LX/0Nec;)V

    iget-object v0, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v1, v0, LX/0TFy;->LLJJJ:LX/0TG7;

    iget-object v0, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-virtual {v1, v0}, LX/0TG6;->LJJIII(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    iget-object v0, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->businessExtraInfo:Ljava/util/Map;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->anchorLinkMicId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0TGY;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v4, LX/0TGZ;->LIZ:LX/0TGZ;

    iget-object v3, p0, LX/0s1B;->LLJJIJI:LX/0IWI;

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0s1B;->LL:LX/0TFy;

    const/16 v0, 0x407

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0TFy;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LX/0TGZ;->LIZ(LX/0IWI;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v2, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0SjY;->LIZIZ()Z

    move-result v1

    const-string v0, "CommonLinkMicFeedViewManager#onParsed"

    invoke-interface {v2, v0, v1}, LX/0Nec;->LJJLIIIJL(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {v0}, LX/0TH2;->LIZIZ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    iget-object v0, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-static {v0}, LX/0TH3;->LIZJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    iget-object v2, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v0, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->dsl:Lcom/bytedance/android/livesdk/sei/SeiDsl;

    if-eqz v0, :cond_7

    iget v1, v0, Lcom/bytedance/android/livesdk/sei/SeiDsl;->scene:I

    :goto_1
    iget-object v0, v2, LX/0TFy;->LLJJIJIL:LX/0TG1;

    invoke-virtual {v2, v1, v0}, LX/0TFy;->LJJJJZ(ILX/0TG1;)LX/0TGM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v1, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v0, v3, LX/0TFy;->LLLII:LX/0NPx;

    invoke-interface {v4, v0}, LX/0TGM;->LJII(LX/0NPx;)V

    invoke-interface {v4, v1}, LX/0TGM;->w(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    iget-object v2, v3, LX/0TFy;->LLJJJJLIIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x9

    if-eqz v2, :cond_6

    iget-object v0, v3, LX/0TFy;->LLLFZ:Lkotlin/Pair;

    invoke-interface {v4, v2, v0}, LX/0TGM;->LLZZZZ(Landroid/widget/FrameLayout;Lkotlin/Pair;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    :cond_3
    :goto_2
    sget-object v1, LX/0NPW;->LIZ:LX/0NPW;

    iget-object v0, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0NPW;->LJ(Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    iget-object v0, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLLII:LX/0NPx;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0NPx;->LIZ()V

    :cond_4
    iget-object v1, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkCondition:I

    sput v0, LX/0THB;->LIZ:I

    iget v0, v1, Lcom/bytedance/android/livesdk/sei/SeiAppData;->linkConditionV2:I

    sput v0, LX/0THB;->LIZIZ:I

    iget-object v0, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v0, v0, LX/0TFy;->LLJLIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/sei/SeiAppData;->LJIILLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    sget-object v4, LX/0Ncx;->LIZ:LX/0Ncx;

    iget-object v0, p0, LX/0s1B;->LL:LX/0TFy;

    iget-object v3, v0, LX/0TFy;->LLJJJJ:LX/0Nec;

    iget-object v2, v0, LX/0TFy;->LLJJJIL:LX/0NPY;

    iget-object v0, p0, LX/0s1B;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/sei/SeiAppData;->anchorLinkMicId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_live"

    invoke-static {v3, v2, v1, v0}, LX/0Ncx;->LIZ(LX/0Nec;LX/0NPY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v0, v3, LX/0TFy;->LLJJJJJIL:LX/0IWM;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0IWM;->LJFF(I)V

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
