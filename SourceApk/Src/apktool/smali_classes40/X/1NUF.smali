.class public final LX/1NUF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1NQ8;


# instance fields
.field public final synthetic LL:LX/1NUB;


# direct methods
.method public constructor <init>(LX/1NUB;)V
    .locals 0

    iput-object p1, p0, LX/1NUF;->LL:LX/1NUB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LLLIZZ()Z
    .locals 3

    iget-object v0, p0, LX/1NUF;->LL:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LLJJJJJIL:LX/03UB;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->isMute()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final v5(Z)V
    .locals 1

    iget-object v0, p0, LX/1NUF;->LL:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJ:LX/1NUP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1NUP;->LJIILIIL(Z)V

    :cond_0
    iget-object v0, p0, LX/1NUF;->LL:LX/1NUB;

    iget-object v0, v0, LX/1NUB;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/livereplay/ECVideoPlaybackController;->LIZLLL(Z)V

    :cond_1
    return-void
.end method
