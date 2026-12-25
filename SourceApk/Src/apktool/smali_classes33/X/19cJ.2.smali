.class public final LX/19cJ;
.super LX/19cI;
.source "SourceFile"


# instance fields
.field public LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditVideoSegment;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/19cI;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    iput-object p2, p0, LX/19cJ;->LJ:Ljava/util/List;

    return-void
.end method

.method public static LJI(LX/19cJ;LX/0OZd;LX/010Q;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CutSameVideoExtractor@34db.start$2L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/010Q;->LJIILJJIL()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0OZd;->onFinish(Z)V

    invoke-static {}, LX/0xGl;->LIZJ()V

    invoke-super {p0}, LX/19cI;->LJ()V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "extract_movie"

    return-object v0
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/19Za;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19cJ;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/19cK;->LIZ(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LJFF(LX/0OZd;)V
    .locals 3

    invoke-super {p0, p1}, LX/19cI;->LJFF(LX/0OZd;)V

    invoke-static {}, LX/19cI;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/19mj;

    check-cast p1, LX/0OZe;

    const/16 v0, 0xb

    invoke-direct {v1, p0, p1, v0}, LX/19mj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method
