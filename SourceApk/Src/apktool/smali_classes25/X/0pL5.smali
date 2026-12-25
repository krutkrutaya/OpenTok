.class public final LX/0pL5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0pKA;

.field public final LIZIZ:LX/0pL8;


# direct methods
.method public constructor <init>(LX/0pK1;LX/0pKA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pL5;->LIZIZ:LX/0pL8;

    iput-object p2, p0, LX/0pL5;->LIZ:LX/0pKA;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v1, p0, LX/0pL5;->LIZIZ:LX/0pL8;

    const-string v0, "single_view_background"

    invoke-interface {v1, v0}, LX/0pL8;->LJJIIZ(Ljava/lang/String;)LX/0pL9;

    move-result-object v2

    iget-object v0, p0, LX/0pL5;->LIZ:LX/0pKA;

    invoke-interface {v0}, LX/0pKA;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0pL3;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/0pL6;->LIZ()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->FILL()Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;->zOrder:I

    invoke-interface {v2, v1}, LX/0pL6;->LIZJ(Lcom/ss/lyrax/live_core/video/mixer/VideoMixerDescription;)V

    check-cast v2, LX/0pL3;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0pL3;->LJFF(Lcom/ss/lyrax/live_core/video/mixer/VideoMixer$VideoMixerTexture;)V

    :cond_0
    return-void
.end method
