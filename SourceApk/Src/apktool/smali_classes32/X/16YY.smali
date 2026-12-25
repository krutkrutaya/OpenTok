.class public final LX/16YY;
.super LX/16YF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16YF<",
        "Lwebcast/api/pgc_sub/PGCTemplateListData;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZIZ:LX/16Yb;

.field public LIZJ:LX/16Ya;

.field public final LIZLLL:LX/16Yi;

.field public final LJ:LX/16YU;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/16YF;-><init>()V

    new-instance v0, LX/16Ya;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x7f

    move v3, v2

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, LX/16Ya;-><init>(Lwebcast/api/pgc_sub/PGCTemplateListData;ZILwebcast/api/pgc_sub/PGCTemplateInfo;I)V

    iput-object v0, p0, LX/16YY;->LIZJ:LX/16Ya;

    new-instance v0, LX/16Yi;

    invoke-direct {v0}, LX/16Yi;-><init>()V

    iput-object v0, p0, LX/16YY;->LIZLLL:LX/16Yi;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v0, LX/16YU;->LIZ:LX/16YU;

    iput-object v0, p0, LX/16YY;->LJ:LX/16YU;

    return-void
.end method

.method public static final synthetic LJ(LX/16YY;LX/140d;)V
    .locals 0

    invoke-super {p0, p1}, LX/16YF;->LIZIZ(LX/140d;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v3, p0, LX/16YY;->LIZIZ:LX/16Yb;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->INSTANCE:Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/experiment/PGCRestructurePreCheckSettings;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/16Yl;

    iget-object v1, p0, LX/16YY;->LIZJ:LX/16Ya;

    iget-object v0, p0, LX/16YY;->LIZLLL:LX/16Yi;

    invoke-direct {v2, v1, v0}, LX/16Yl;-><init>(LX/16Ya;LX/16Yi;)V

    invoke-virtual {v2, p1, v3}, LX/16Yl;->LIZIZ(Lwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yb;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/16Yl;

    iget-object v1, p0, LX/16YY;->LIZJ:LX/16Ya;

    iget-object v0, p0, LX/16YY;->LIZLLL:LX/16Yi;

    invoke-direct {v2, v1, v0}, LX/16Yl;-><init>(LX/16Ya;LX/16Yi;)V

    invoke-virtual {v2, p1, v3}, LX/16Yl;->LIZ(Lwebcast/api/pgc_sub/PGCTemplateListData;LX/16Yb;)V

    return-void
.end method

.method public final LIZIZ(LX/140d;)V
    .locals 5

    instance-of v0, p1, LX/16Yb;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/16Yb;

    if-eqz v3, :cond_0

    iput-object v3, p0, LX/16YY;->LIZIZ:LX/16Yb;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/140c;

    invoke-direct {v1, v3, p0, p1, v4}, LX/140c;-><init>(LX/16Yb;LX/16YY;LX/140d;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/16YY;->LIZIZ:LX/16Yb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v3, LX/16YZ;

    invoke-direct {v3, v0}, LX/16YZ;-><init>(LX/16Yb;)V

    iget-object v2, p0, LX/16YF;->LIZ:LX/16YG;

    iget-object v1, p0, LX/16YY;->LIZJ:LX/16Ya;

    iget-object v0, p0, LX/16YY;->LIZLLL:LX/16Yi;

    invoke-virtual {v3, v2, v1, v0}, LX/16YZ;->LIZ(LX/16YG;LX/16Ya;LX/16Yi;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 13

    iget-object v4, p0, LX/16YY;->LIZIZ:LX/16Yb;

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_c

    iget-boolean v0, v4, LX/16Yb;->LIZIZ:Z

    if-ne v0, v9, :cond_c

    iget-object v3, p0, LX/16YY;->LJ:LX/16YU;

    iget-object v2, v4, LX/16Yb;->LIZ:Ljava/lang/String;

    iget v1, v4, LX/16Yb;->LIZJ:I

    iget-object v0, v4, LX/16Yb;->LJII:LX/16Tv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/16YU;->LIZJ(Ljava/lang/String;ILX/16Tv;)LX/16YV;

    move-result-object v3

    if-nez v3, :cond_0

    return v6

    :cond_0
    iget-object v5, v3, LX/16YV;->LIZ:Lkotlin/Pair;

    if-nez v5, :cond_1

    return v6

    :cond_1
    iget-object v2, v3, LX/16YV;->LIZIZ:Ljava/util/Map;

    if-nez v2, :cond_2

    return v6

    :cond_2
    iget-object v1, v4, LX/16Yb;->LJII:LX/16Tv;

    const/4 v8, 0x0

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/16YV;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/16YY;->LIZIZ:LX/16Yb;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/16Yb;->LJI:Z

    if-ne v0, v9, :cond_3

    iget-object v0, v3, LX/16YV;->LIZ:Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->preCheckResult:Lcom/bytedance/android/pgcsdk/subscribe/model/PGCPreCheckResult;

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/16Yb;->LJIIJ:LX/16Yf;

    if-nez v1, :cond_6

    return v6

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v7, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->templateList:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    iget-boolean v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->isDefaultPackage:Z

    if-eqz v0, :cond_7

    move-object v8, v4

    :cond_8
    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    if-eqz v8, :cond_9

    iget-object v0, v8, Lwebcast/api/pgc_sub/PGCTemplateInfo;->packageId:Ljava/lang/String;

    if-eqz v0, :cond_9

    :goto_2
    invoke-interface {v1, v0}, LX/16Yf;->LIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    invoke-interface {v1}, LX/16Yf;->LJFF()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {v1}, LX/16Yf;->LIZIZ()V

    new-instance v7, LX/16Ya;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/pgc_sub/PGCTemplateListData;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget v10, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->subScenario:I

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateListData;

    iget-object v11, v0, Lwebcast/api/pgc_sub/PGCTemplateListData;->activeContract:Lwebcast/api/pgc_sub/PGCTemplateInfo;

    const/16 v12, 0x60

    invoke-direct/range {v7 .. v12}, LX/16Ya;-><init>(Lwebcast/api/pgc_sub/PGCTemplateListData;ZILwebcast/api/pgc_sub/PGCTemplateInfo;I)V

    iput-object v7, p0, LX/16YY;->LIZJ:LX/16Ya;

    invoke-interface {v1, v2, v7}, LX/16Yf;->LIZJ(Ljava/util/Map;LX/16Ya;)V

    invoke-static {v2}, LX/16bA;->LJIIL(Ljava/util/Map;)V

    iget-object v1, v3, LX/16YV;->LIZJ:Ljava/util/Set;

    sget-object v0, LX/16Tv;->NORMAL_SUBSCRIPTION:LX/16Tv;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return v9

    :cond_9
    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lwebcast/api/pgc_sub/PGCTemplateInfo;->packageId:Ljava/lang/String;

    goto :goto_2

    :cond_a
    const-string v0, ""

    goto :goto_2

    :cond_b
    return v6

    :cond_c
    return v6
.end method
