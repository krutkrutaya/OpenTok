.class public final LX/0hHA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/031W;

.field public final synthetic LLJJIJI:Lwebcast/data/TopRightBannerContainerComponent;


# direct methods
.method public constructor <init>(LX/031W;Lwebcast/data/TopRightBannerContainerComponent;)V
    .locals 0

    iput-object p1, p0, LX/0hHA;->LL:LX/031W;

    iput-object p2, p0, LX/0hHA;->LLJJIJI:Lwebcast/data/TopRightBannerContainerComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0hHA;->LL:LX/031W;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, LX/0hHA;->LLJJIJI:Lwebcast/data/TopRightBannerContainerComponent;

    iget-object v1, v0, Lwebcast/data/TopRightBannerContainerComponent;->schema:Ljava/lang/String;

    invoke-static {v1}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-interface {v0, v2, v1}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method
