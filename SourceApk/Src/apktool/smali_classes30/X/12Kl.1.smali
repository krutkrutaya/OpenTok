.class public final LX/12Kl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07XV;


# instance fields
.field public final synthetic LL:LX/12Kk;


# direct methods
.method public constructor <init>(LX/12Kk;)V
    .locals 0

    iput-object p1, p0, LX/12Kl;->LL:LX/12Kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LJIIL()V
    .locals 0

    return-void
.end method

.method public final synthetic LJLZ(II)V
    .locals 0

    return-void
.end method

.method public final LLFFF(II)V
    .locals 2

    iget-object v1, p0, LX/12Kl;->LL:LX/12Kk;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/12Kk;->LJIIIZ:Z

    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    iget-boolean v0, v0, LX/12Kk;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/12Kl;->LL:LX/12Kk;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/12Kk;->LJII:Z

    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    invoke-virtual {v0}, LX/12Kk;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LLIIII()V
    .locals 4

    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    iget-boolean v3, v0, LX/12Kk;->LJII:Z

    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/12Kk;->LJIIIZ:Z

    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    iput-boolean v1, v0, LX/12Kk;->LJIIJ:Z

    iget-object v2, p0, LX/12Kl;->LL:LX/12Kk;

    iput-boolean v1, v2, LX/12Kk;->LJII:Z

    iput-boolean v1, v2, LX/12Kk;->LJIIJJI:Z

    iget-object v0, v2, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->LJIIJJI()V

    :cond_0
    iget-object v0, v2, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->release()V

    :cond_1
    iget-object v1, v2, LX/12Kk;->LJ:Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/12Kk;->LJIILJJIL:LX/12Km;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/playerkit/videoview/VideoViewComponent;->A0(Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;)V

    :cond_2
    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    iput-boolean v3, v0, LX/12Kk;->LJIIJJI:Z

    iget-object v0, p0, LX/12Kl;->LL:LX/12Kk;

    iget-object v0, v0, LX/12Kk;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
