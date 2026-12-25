.class public final LX/0c5Y;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;J)V
    .locals 0

    iput-object p1, p0, LX/0c5Y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iput-wide p2, p0, LX/0c5Y;->LIZJ:J

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    check-cast p2, LX/08sY;

    iget-object v0, p0, LX/0c5Y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-boolean v0, v0, Lcom/bytedance/scene/Scene;->mViewDestroyed:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0c5Y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIILIL:LX/0c67;

    if-eqz v2, :cond_0

    invoke-interface {p2}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface {p2}, LX/08sY;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0c67;->LIZ(II)V

    :cond_0
    iget-object v0, p0, LX/0c5Y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJJLIIIJLLLLLLLZ(Z)V

    iget-object v4, p0, LX/0c5Y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/0c5Y;->LIZJ:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJL(JZ)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/0c5Y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJJLIIIJLLLLLLLZ(Z)V

    iget-object v0, p0, LX/0c5Y;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLJL(JZ)V

    return-void
.end method
