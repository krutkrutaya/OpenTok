.class public final LX/0ig1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;)V
    .locals 0

    iput-object p1, p0, LX/0ig1;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameAutoCoverFAQPage;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameAutoCoverFAQPage;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameAutoCoverFAQPage;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0NBP;

    invoke-direct {v2, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    const-string v1, "lang"

    invoke-static {}, LX/0SHI;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ig1;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, LX/0SJ4;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ig1;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v4, v0

    :goto_0
    iget-object v0, p0, LX/0ig1;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    invoke-static {v0}, LX/0hMZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v2}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0TwO;->LIZJ(Ljava/lang/String;)LX/0TwQ;

    move-result-object v2

    const-string v0, "right"

    invoke-virtual {v2, v0}, LX/0TwQ;->LJJI(Ljava/lang/String;)V

    sget-object v1, LX/15wK;->DP:LX/15wK;

    invoke-virtual {v2, v3, v1}, LX/0TwQ;->LJJII(ILX/15wK;)LX/0TwQ;

    invoke-virtual {v2, v4, v1}, LX/0TwQ;->LJIIJJI(ILX/15wK;)LX/0TwQ;

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, LX/0TwQ;->LJIJJLI(ILX/15wK;)LX/0TwQ;

    const-string v0, "bottom"

    invoke-virtual {v2, v0}, LX/0TwQ;->LJIIJ(Ljava/lang/String;)V

    const-string v0, "end"

    invoke-virtual {v2, v0}, LX/0TwQ;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0TwP;->LIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/browser/IHybridContainerService;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0ig1;->LL:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/preview/widget/GameAutoCoverWidget;

    iget-object v1, v0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v3, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    :cond_0
    return-void

    :cond_1
    const/16 v4, 0x18e

    goto :goto_0
.end method
