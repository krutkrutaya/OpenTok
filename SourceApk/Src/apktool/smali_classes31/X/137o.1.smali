.class public final LX/137o;
.super LX/137p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/137p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/137k;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:LX/12vF;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;LX/12vF;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "LX/137k;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/12vF;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/137p;-><init>()V

    iput-object p1, p0, LX/137o;->LIZIZ:Ljava/lang/String;

    iput-object p2, p0, LX/137o;->LIZJ:Ljava/util/Set;

    iput-object p3, p0, LX/137o;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/137o;->LJ:Ljava/lang/String;

    iput-object p5, p0, LX/137o;->LJFF:LX/12vF;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/135D;
    .locals 2

    iget-object v1, p0, LX/137o;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/137o;->LIZJ:Ljava/util/Set;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJIIJJI(Ljava/lang/String;Ljava/util/Set;)LX/135D;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;LX/137k;LX/0ZSR;)V
    .locals 2

    iget-object v1, p0, LX/137o;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/137o;->LIZJ:Ljava/util/Set;

    invoke-interface {p1, v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LIZIZ(Ljava/lang/String;Ljava/util/Set;LX/137k;LX/0ZSR;)V

    return-void
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/137o;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)LX/138M;
    .locals 2

    iget-object v1, p0, LX/137o;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/137o;->LIZJ:Ljava/util/Set;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJI(Ljava/lang/String;Ljava/util/Set;)LX/138M;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/137o;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/137o;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI()LX/12vF;
    .locals 1

    iget-object v0, p0, LX/137o;->LJFF:LX/12vF;

    return-object v0
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;)Z
    .locals 2

    iget-object v1, p0, LX/137o;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/137o;->LIZJ:Ljava/util/Set;

    invoke-interface {p1, v1, v0}, Lcom/ss/android/ugc/aweme/minis/api/revisitedu/IMinisRevisitMissionService;->LJIIIZ(Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method
