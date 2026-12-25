.class public final LMiloFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/perf/MiloFeature;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, LX/039T;->LJIIL()LX/04kE;

    move-result-object v0

    iget-wide v0, v0, LX/04kE;->LIZJ:J

    return-wide v0
.end method

.method public final LIZIZ()D
    .locals 2

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    move-result-object v0

    iget-wide v0, v0, LX/04jF;->LIZJ:D

    return-wide v0
.end method

.method public final LIZJ(J)V
    .locals 2

    sget-object v1, LX/0HRu;->LL:LX/0HRu;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1}, LX/030E;->LIZIZ(Ljava/lang/Long;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LIZLLL()J
    .locals 2

    invoke-static {}, LX/039T;->LJIIL()LX/04kE;

    move-result-object v0

    iget-wide v0, v0, LX/04kE;->LIZIZ:J

    return-wide v0
.end method

.method public final LJ()D
    .locals 2

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    move-result-object v0

    iget-wide v0, v0, LX/04jF;->LIZIZ:D

    return-wide v0
.end method

.method public final LJFF(LX/0LqQ;)Lo2;
    .locals 5

    new-instance v4, LX/0FdI;

    invoke-direct {v4}, LX/0FdI;-><init>()V

    sget-object v0, LX/0FbU;->SINGLE:LX/0FbU;

    iput-object v0, v4, LX/0FdI;->LJII:LX/0FbU;

    iput-object v0, v4, LX/0FdI;->LJI:LX/0FbU;

    iget-object v0, p1, LX/0LqQ;->LIZLLL:LX/0LqP;

    sget-object v1, LMiloFeatureImpl$a;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0FbT;->PACE:LX/0FbT;

    :goto_0
    iput-object v0, v4, LX/0FdI;->LJFF:LX/0FbT;

    iget-object v1, p1, LX/0LqQ;->LIZIZ:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0FdI;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v1, p1, LX/0LqQ;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0FdI;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    new-instance v2, LX/0Fct;

    invoke-direct {v2}, LX/0Fct;-><init>()V

    iget-object v0, p1, LX/0LqQ;->LIZ:Ljava/lang/String;

    iput-object v0, v2, LX/0Fct;->LJI:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Fct;->LIZIZ:Ljava/util/List;

    iget-wide v0, p1, LX/0LqQ;->LJ:J

    iput-wide v0, v2, LX/0Fct;->LIZJ:J

    iget-boolean v0, p1, LX/0LqQ;->LJFF:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/087R;->SCENE_END:LX/087R;

    iput-object v0, v2, LX/0Fct;->LIZLLL:LX/087R;

    iget-object v0, v2, LX/0Fct;->LJ:LX/0Fcw;

    iput-boolean v3, v0, LX/0Fcw;->LIZ:Z

    :cond_2
    iget-object v0, v2, LX/0Fct;->LJFF:LX/0FdE;

    iput-boolean v3, v0, LX/0FdE;->LIZJ:Z

    iput-boolean v3, v0, LX/0FdE;->LIZLLL:Z

    invoke-static {v2}, LX/039T;->LIZ(LX/0Fct;)V

    new-instance v0, Lo2;

    invoke-direct {v0, v2}, Lo2;-><init>(LX/0Fct;)V

    return-object v0

    :cond_3
    sget-object v0, LX/0FbT;->PARK:LX/0FbT;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0FbT;->TIME:LX/0FbT;

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJI()D
    .locals 2

    invoke-static {}, LX/039T;->LIZJ()LX/04jF;

    move-result-object v0

    iget-wide v0, v0, LX/04jF;->LIZIZ:D

    return-wide v0
.end method
