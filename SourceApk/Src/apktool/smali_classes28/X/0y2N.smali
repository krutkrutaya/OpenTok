.class public final LX/0y2N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0y2O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0y2P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0y2O;

.field public final synthetic LIZIZ:LX/0y2P;


# direct methods
.method public constructor <init>(LX/0y2P;LX/0y2O;)V
    .locals 0

    iput-object p1, p0, LX/0y2N;->LIZIZ:LX/0y2P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0y2N;->LIZ:LX/0y2O;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LIZ()V

    return-void
.end method

.method public final LIZIZ(LX/0x0e;)V
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0, p1}, LX/0y2O;->LIZIZ(LX/0x0e;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LIZJ()V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public final LJ()V
    .locals 2

    sget-object v0, LX/0xXi;->START_RECORD:LX/0xXi;

    invoke-static {v0}, LX/0oM7;->LIZ(LX/0xXi;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordLayout onRecordStart isRecording: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y2N;->LIZIZ:LX/0y2P;

    iget-boolean v0, v0, LX/0y2P;->LLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0y2N;->LIZIZ:LX/0y2P;

    iget-boolean v0, v0, LX/0y2P;->LLLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJ()V

    iget-object v1, p0, LX/0y2N;->LIZIZ:LX/0y2P;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0y2P;->LLLLIL:Z

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJFF()V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJI()V

    return-void
.end method

.method public final LJII()V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "RecordLayout onRecordEnd isRecording: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0y2N;->LIZIZ:LX/0y2P;

    iget-boolean v0, v0, LX/0y2P;->LLLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0y2N;->LIZIZ:LX/0y2P;

    iget-boolean v0, v0, LX/0y2P;->LLLLIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJII()V

    iget-object v1, p0, LX/0y2N;->LIZIZ:LX/0y2P;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0y2P;->LLLLIL:Z

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0}, LX/0y2O;->LJIIIIZZ()Z

    move-result v0

    return v0
.end method

.method public final LJIIIZ(F)V
    .locals 1

    iget-object v0, p0, LX/0y2N;->LIZ:LX/0y2O;

    invoke-interface {v0, p1}, LX/0y2O;->LJIIIZ(F)V

    return-void
.end method
