.class public abstract LX/1CnG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Cnb;
.implements LX/1Cm3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/1Cnb<",
        "LX/1Cna;",
        ">;",
        "LX/1Cm3;"
    }
.end annotation


# instance fields
.field public LL:LX/1Cnh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Cnh<",
            "LX/1Cna;",
            "LX/1CnG;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Cna;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic LIZ(Ljava/lang/Object;Ljava/lang/Integer;)V
    .locals 0

    check-cast p1, LX/1Cna;

    invoke-virtual {p0, p2, p1}, LX/1CnG;->LIZJ(Ljava/lang/Integer;LX/1Cna;)V

    return-void
.end method

.method public final LIZIZ()LX/1Cnh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1Cnh<",
            "LX/1Cna;",
            "LX/1CnG;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1CnG;->LL:LX/1Cnh;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LIZJ(Ljava/lang/Integer;LX/1Cna;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "state init fromState = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , current state = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/1Cnb;->getState()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iput-object p2, p0, LX/1CnG;->LLJJIJI:LX/1Cna;

    return-void
.end method
