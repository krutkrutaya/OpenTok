.class public final LX/0yi6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04YF;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

.field public final synthetic LLJJIJI:LX/0yhf;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;LX/0yhf;Lcom/bytedance/scene/navigation/NavigationScene;)V
    .locals 0

    iput-object p1, p0, LX/0yi6;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    iput-object p2, p0, LX/0yi6;->LLJJIJI:LX/0yhf;

    iput-object p3, p0, LX/0yi6;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJLIIIJL(Lcom/bytedance/scene/Scene;Lcom/bytedance/scene/Scene;Z)V
    .locals 5

    iget-object v4, p0, LX/0yi6;->LL:Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;

    if-ne p2, v4, :cond_1

    if-eqz p3, :cond_1

    new-instance v3, LY/ARunnableS32S0300000_27_I1;

    iget-object v2, p0, LX/0yi6;->LLJJIJI:LX/0yhf;

    iget-object v1, p0, LX/0yi6;->LLJJIJIIJIL:Lcom/bytedance/scene/navigation/NavigationScene;

    const/4 v0, 0x6

    invoke-direct {v3, v4, v2, v1, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/04bH;->LIZJ(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    if-ne p1, v4, :cond_0

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLIIL:LX/0yhf;

    iget-object v0, p0, LX/0yi6;->LLJJIJI:LX/0yhf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/ui/ImagePublishPreviewScene;->LLLLLJIL()V

    return-void
.end method
