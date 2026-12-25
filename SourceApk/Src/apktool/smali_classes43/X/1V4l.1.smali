.class public final LX/1V4l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Y3K;


# instance fields
.field public final synthetic LIZ:LX/1V4b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1V4b<",
            "TCONTEXT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1V4b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1V4b<",
            "TCONTEXT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1V4l;->LIZ:LX/1V4b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget-object v1, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v0, v1, LX/1V4b;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1V4q;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public final onFailed(I)V
    .locals 4

    iget-object v0, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v0, v0, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v0, v3, LX/1V4q;->LJFF:LX/1V54;

    iput p1, v0, LX/1V54;->LIZLLL:I

    iget-object v2, v3, LX/1V4b;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error code: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, p1, v2, v1, v0}, LX/1V4q;->LIZLLL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 2

    iget-object v0, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v1, v0, LX/1V4q;->LIZJ:LX/1EqT;

    sget-object v0, LX/1EqR;->WATER_TYPE:LX/1EqR;

    invoke-virtual {v1, v0, p1}, LX/1EqT;->LIZ(LX/1EqR;I)I

    move-result v1

    iget-object v0, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v0, v0, LX/1V4q;->LIZ:LX/1V4c;

    iget-object v0, v0, LX/1V4c;->LIZLLL:LX/1V58;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1V58;->onProgress(I)V

    :cond_0
    iget-object v0, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v0, v0, LX/1V4q;->LJI:LX/1V55;

    invoke-interface {v0, v1}, LX/1V55;->onProgress(I)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v0, v0, LX/1V4q;->LJFF:LX/1V54;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/1V4l;->LIZ:LX/1V4b;

    iget-object v1, v2, LX/1V4b;->LJIIIZ:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/1V4q;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
