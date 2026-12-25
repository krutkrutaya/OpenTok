.class public final LX/0c5b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1WbA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;)V
    .locals 0

    iput-object p1, p0, LX/0c5b;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0c5b;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLIIIL:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->exit(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->g()V

    return-void
.end method

.method public final LIZJ(F)V
    .locals 1

    iget-object v0, p0, LX/0c5b;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0c5c;->LJFF(F)V

    :cond_0
    return-void
.end method

.method public final LLLIL(F)V
    .locals 1

    iget-object v0, p0, LX/0c5b;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->v()V

    :cond_0
    return-void
.end method

.method public final onExit()V
    .locals 2

    iget-object v1, p0, LX/0c5b;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->exit(Z)V

    return-void
.end method

.method public final onScaleBegin()V
    .locals 1

    iget-object v0, p0, LX/0c5b;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/album/preview/PreviewImageScene;->LLLF:LX/0c5c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0c5c;->onScaleBegin()V

    :cond_0
    return-void
.end method
