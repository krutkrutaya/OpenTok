.class public final LX/0xRo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0xSG;

.field public final synthetic LIZIZ:LX/0xRj;


# direct methods
.method public constructor <init>(LX/0xRj;LX/0xSG;)V
    .locals 0

    iput-object p2, p0, LX/0xRo;->LIZ:LX/0xSG;

    iput-object p1, p0, LX/0xRo;->LIZIZ:LX/0xRj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v3, "LighteningGoNextAction@4c30.postConcatFinishActions$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0xRo;->LIZ:LX/0xSG;

    iget v0, v0, LX/0xSG;->LIZLLL:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0xRo;->LIZIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJFF:LX/1SgD;

    invoke-static {v0}, LX/0x02;->LIZIZ(LX/1SgD;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xRo;->LIZIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LJFF:LX/1SgD;

    invoke-static {v0}, LX/0x02;->LIZ(LX/1SgD;)Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->v31()V

    :cond_0
    :goto_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/08c5;->onComplete()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0xRo;->LIZIZ:LX/0xRj;

    iget-object v0, v0, LX/0xRj;->LIZLLL:LX/0xWP;

    invoke-virtual {v0}, LX/0xWP;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcvp/b0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->v31()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
