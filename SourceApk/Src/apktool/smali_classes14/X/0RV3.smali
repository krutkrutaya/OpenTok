.class public final LX/0RV3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:Ljava/lang/String;

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0RV3;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static LIZ()V
    .locals 1

    sget-object v0, LX/0RV3;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0RV3;->LJ:Ljava/lang/String;

    sput-object v0, LX/0RV3;->LIZIZ:Ljava/lang/String;

    sput-object v0, LX/0RV3;->LIZJ:Ljava/lang/String;

    sput-object v0, LX/0RV3;->LIZLLL:Ljava/lang/String;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, LX/0RV3;->LIZ:Ljava/util/List;

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0RV3;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/09wW;->LIZ()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0RV3;->LJ:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "endtoendsessionid"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->dG1()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iG;

    iget-object v0, v0, LX/09iG;->LLJJIJI:Ljava/lang/String;

    sput-object v0, LX/0RV3;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->fs2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09iE;

    iget-object v0, v0, LX/09iE;->LL:Ljava/lang/String;

    sput-object v0, LX/0RV3;->LIZJ:Ljava/lang/String;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    iget-object v0, v0, LX/09hi;->LLLIILIL:Ljava/lang/String;

    sput-object v0, LX/0RV3;->LIZLLL:Ljava/lang/String;

    return-void
.end method
