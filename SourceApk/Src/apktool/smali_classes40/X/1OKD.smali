.class public final LX/1OKD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Igr;


# instance fields
.field public final synthetic LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1OKD;->LL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 5

    sget-object v4, LX/1OKC;->LIZ:LX/1OKC;

    const/4 v3, 0x0

    const-string v2, "callback_first_frame"

    const-string v1, "dispatch"

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Igr;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ(LX/0IWS;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Igr;->LJIIJ(LX/0IWS;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1OKC;->LIZ:LX/1OKC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "callback_media_error"

    const-string v1, "dispatch"

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Igr;->LJIIL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(LX/0IWI;)V
    .locals 0

    return-void
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1OKC;->LIZ:LX/1OKC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "callback_play_complete"

    const-string v1, "dispatch"

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Igr;->LJIILL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(IILandroid/view/View;)V
    .locals 5

    sget-object v4, LX/1OKC;->LIZ:LX/1OKC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",renderView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "callback_video_size"

    const-string v1, "dispatch"

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0Igr;->LJIILLIIL(IILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIJ()V
    .locals 5

    sget-object v4, LX/1OKC;->LIZ:LX/1OKC;

    const/4 v3, 0x0

    const-string v2, "callback_playing"

    const-string v1, "dispatch"

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Igr;->LJIJ()V

    :cond_0
    return-void
.end method

.method public final LJIJI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)V
    .locals 5

    sget-object v4, LX/1OKC;->LIZ:LX/1OKC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "callback_play_prepared"

    const-string v1, "dispatch"

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0, v3}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Igr;->LJIJJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJI()Z
    .locals 5

    sget-object v4, LX/1OKC;->LIZ:LX/1OKC;

    iget-boolean v0, p0, LX/1OKD;->LL:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "callback_use_texture_view_render"

    sget-object v0, LX/1OKC;->LIZIZ:LX/0IX0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0, v2}, LX/1OKC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0IX0;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1OKD;->LL:Z

    return v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/1OKC;->LIZJ:LX/0Igr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Igr;->LJJIFFI(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJIII()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
