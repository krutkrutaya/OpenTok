.class public final LX/1ODk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ODl;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;)V
    .locals 0

    iput-object p1, p0, LX/1ODk;->LIZ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)V
    .locals 4

    iget-object v0, p0, LX/1ODk;->LIZ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->LLLIZZ()LX/04Lu;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1ODk;->LIZ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v1

    invoke-interface {v2}, LX/04Lu;->Q1()LX/07aF;

    move-result-object v0

    invoke-interface {v0}, LX/07aF;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-interface {v1, v0}, LX/03Pk;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, LX/1ODk;->LIZ:Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/controller/PlayerController;->getPlayerManager()LX/03Pk;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v3, p1, v1, v0, v2}, LX/03Pk;->LJLJJI(Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/aweme/feed/model/Audio;ZZ)Ljava/lang/String;

    :cond_0
    return-void
.end method
