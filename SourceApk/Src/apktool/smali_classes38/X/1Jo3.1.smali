.class public final LX/1Jo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IWh;


# instance fields
.field public final synthetic LIZ:LX/1Jo0;

.field public final synthetic LIZIZ:LX/1Jfs;

.field public final synthetic LIZJ:LX/0RvQ;


# direct methods
.method public constructor <init>(LX/1Jo0;LX/1Jfs;LX/0RvQ;)V
    .locals 0

    iput-object p1, p0, LX/1Jo3;->LIZ:LX/1Jo0;

    iput-object p2, p0, LX/1Jo3;->LIZIZ:LX/1Jfs;

    iput-object p3, p0, LX/1Jo3;->LIZJ:LX/0RvQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDuckingPlayFinished: duckingId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SCL;->LIZ:LX/0SCL;

    iget-object v1, p0, LX/1Jo3;->LIZ:LX/1Jo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0SCL;->LIZIZ(LX/1Jo0;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDuckingPlayStarted: duckingId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Jo3;->LIZ:LX/1Jo0;

    invoke-interface {v0}, LX/1Jo0;->onStart()V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDuckingReadEmpty: duckingId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", decodeFinished "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0SCL;->LIZ:LX/0SCL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0SCL;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AICommentaryPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, LX/0SCL;->LJIIJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Jo3;->LIZIZ:LX/1Jfs;

    iget-object v0, p0, LX/1Jo3;->LIZJ:LX/0RvQ;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0RvQ;->getAudioDuckingDurationForLive(I)I

    move-result v0

    :goto_0
    iput v0, v1, LX/1Jfs;->LJIIIIZZ:I

    invoke-static {p1}, LX/0SCL;->LJIIIZ(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
