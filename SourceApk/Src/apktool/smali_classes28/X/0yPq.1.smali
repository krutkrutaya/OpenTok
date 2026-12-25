.class public final LX/0yPq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yQ4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0yQ4<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0yPx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yPx<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/0yQ4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0yQ4<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx7o/m0;Ljava/lang/Object;LX/0yQ4;)V
    .locals 0

    iput-object p1, p0, LX/0yPq;->LIZ:LX/0yPx;

    iput-object p2, p0, LX/0yPq;->LIZIZ:Ljava/lang/Object;

    iput-object p3, p0, LX/0yPq;->LIZJ:LX/0yQ4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseDataManager fetchDataList onError: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yPq;->LIZ:LX/0yPx;

    iget-object v0, v0, LX/0yPx;->LIZ:LX/0yPl;

    invoke-interface {v0, p1}, LX/0yPl;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yPq;->LIZJ:LX/0yQ4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0yQ4;->LIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/0yQR;Ljava/util/List;)V
    .locals 3

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "BaseDataManager fetchDataList onSuccess: dataList.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v0, p0, LX/0yPq;->LIZ:LX/0yPx;

    iget-object v1, v0, LX/0yPx;->LIZ:LX/0yPl;

    iget-object v0, p0, LX/0yPq;->LIZIZ:Ljava/lang/Object;

    invoke-interface {v1, v0, p1, p2}, LX/0yPl;->LJIIIIZZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    iget-object v0, p0, LX/0yPq;->LIZJ:LX/0yQ4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0yQ4;->LIZIZ(LX/0yQR;Ljava/util/List;)V

    :cond_0
    return-void
.end method
