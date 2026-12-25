.class public final Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "LX/11ar<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/1Pcx;

.field public LLJJIJIIJIL:LX/1Pav;

.field public LLJJIJIL:LX/1PcR;

.field public LLJJJ:F

.field public final synthetic LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LL:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    const-string v8, "dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvMRwDDcj7htzozKBPbV3VBCtUPeZrFEH3aCqH4d6iIp/dCMoQqGWHyS5oyCMlN50K7FNRcHrpXBj3EbLAmYxs5UThvWF8BiLSHfX98joVQDjYtC6XRMMHzxTM75eo"

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJJI:Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_0
    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LL:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJI:LX/1Pcx;

    invoke-virtual {v0}, LX/1Pcx;->run()V

    return-void

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJJI:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    :goto_2
    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LL:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :goto_3
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v16, 0x0

    if-eq v1, v0, :cond_4

    const/4 v15, 0x1

    :goto_4
    new-instance v7, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {v7, v0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V

    iget v5, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJ:F

    iget-object v2, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget v1, v2, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILIIL:F

    cmpl-float v0, v5, v1

    if-lez v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    sub-float v14, v5, v1

    iget-object v9, v2, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJII:Ljava/util/Set;

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const/4 v15, 0x0

    goto :goto_4

    :cond_5
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v2

    goto :goto_2

    :goto_5
    :try_start_0
    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIIJIL:LX/1Pav;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, v0, LX/1Pav;->LIZ:LX/1PS4;

    invoke-interface {v0}, LX/1PS4;->LJJ()Lcom/google/android/gms/maps/model/VisibleRegion;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v4, v0, Lcom/google/android/gms/maps/model/VisibleRegion;->latLngBounds:Lcom/google/android/gms/maps/model/LatLngBounds;

    goto :goto_6

    :catch_0
    move-exception v1

    new-instance v0, LX/1PSB;

    invoke-direct {v0, v1}, LX/1PSB;-><init>(Landroid/os/RemoteException;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v4, LX/1PRW;

    invoke-direct {v4}, LX/1PRW;-><init>()V

    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v0, v1, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v3, v0}, LX/03Ir;->LLLLLLLLLL(LX/1PRW;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)LX/1PRW;

    move-result-object v0

    invoke-virtual {v0}, LX/1PRW;->LIZ()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v4

    :goto_6
    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJJI:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZLLL:Z

    if-eqz v0, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJJI:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11ar;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-virtual {v0, v3}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIZILJ(LX/11ar;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, LX/03Ir;->LLLLLLLZIL(Lcom/google/android/gms/maps/model/LatLngBounds;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIL:LX/1PcR;

    invoke-interface {v3}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1PcR;->LIZIZ(Lcom/google/android/gms/maps/model/LatLng;)LX/1PcQ;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object v11, v2

    :cond_9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/11ar;

    invoke-interface {v12}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v8, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v1, v0}, LX/03Ir;->LLLLLLLZIL(Lcom/google/android/gms/maps/model/LatLngBounds;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Z

    move-result v10

    if-eqz v16, :cond_c

    if-eqz v10, :cond_c

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-boolean v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZLLL:Z

    if-eqz v0, :cond_c

    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIL:LX/1PcR;

    invoke-interface {v12}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1PcR;->LIZIZ(Lcom/google/android/gms/maps/model/LatLng;)LX/1PcQ;

    move-result-object v1

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-virtual {v0, v11, v1}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIZ(Ljava/util/List;LX/1PcQ;)LX/1PcS;

    move-result-object v1

    if-eqz v1, :cond_b

    if-eqz v15, :cond_a

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIL:LX/1PcR;

    invoke-virtual {v0, v1}, LX/1PcR;->LIZ(LX/1PcS;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    :cond_a
    new-instance v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {v1, v0, v12, v3, v2}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;LX/11ar;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0, v1}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJ(ZLcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;)V

    :goto_9
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/4 v10, 0x1

    new-instance v2, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;

    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v12, v3, v0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;LX/11ar;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {v7, v10, v2}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJ(ZLcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;)V

    goto :goto_9

    :cond_c
    new-instance v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {v1, v0, v12, v3, v2}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;LX/11ar;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-virtual {v7, v10, v1}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJ(ZLcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v7}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJIIL()V

    invoke-interface {v9, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-boolean v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZLLL:Z

    if-eqz v0, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11ar;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-virtual {v0, v11}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIZILJ(LX/11ar;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    new-instance v1, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v10, v1}, LX/03Ir;->LLLLLLLZIL(Lcom/google/android/gms/maps/model/LatLngBounds;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIL:LX/1PcR;

    invoke-interface {v11}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1PcR;->LIZIZ(Lcom/google/android/gms/maps/model/LatLng;)LX/1PcQ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    :cond_10
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Pcy;

    iget-object v9, v11, LX/1Pcy;->LIZIZ:Lcom/google/android/gms/maps/model/LatLng;

    new-instance v1, LX/03Iq;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v9, v1}, LX/03Ir;->LLLLLLLZIL(Lcom/google/android/gms/maps/model/LatLngBounds;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Z

    move-result v1

    if-nez v16, :cond_12

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpl-float v0, v14, v0

    if-lez v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-boolean v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZLLL:Z

    if-eqz v0, :cond_12

    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIL:LX/1PcR;

    iget-object v0, v11, LX/1Pcy;->LIZIZ:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1, v0}, LX/1PcR;->LIZIZ(Lcom/google/android/gms/maps/model/LatLng;)LX/1PcQ;

    move-result-object v1

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-virtual {v0, v2, v1}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIZ(Ljava/util/List;LX/1PcQ;)LX/1PcS;

    move-result-object v1

    if-eqz v1, :cond_11

    if-eqz v15, :cond_11

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJIL:LX/1PcR;

    invoke-virtual {v0, v1}, LX/1PcR;->LIZ(LX/1PcS;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    iget-object v9, v11, LX/1Pcy;->LIZIZ:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, v7, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LL:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    new-instance v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;

    iget-object v0, v7, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LLJJJJLIIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {v1, v0, v11, v9, v10}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;-><init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;LX/1Pcy;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    iget-object v0, v7, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LLJJJJLIIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZ:LX/1PbE;

    iput-object v0, v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJIL:LX/1PbE;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$c;->LLJJJ:Z

    iget-object v0, v7, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LLJJJJ:Ljava/util/Queue;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LL:Ljava/util/concurrent/locks/Lock;

    check-cast v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_b

    :cond_11
    const/4 v1, 0x1

    iget-object v0, v11, LX/1Pcy;->LIZ:LX/1PbA;

    invoke-virtual {v7, v1, v0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJIIJ(ZLX/1PbA;)V

    goto :goto_b

    :cond_12
    iget-object v0, v11, LX/1Pcy;->LIZ:LX/1PbA;

    invoke-virtual {v7, v1, v0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJIIJ(ZLX/1PbA;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v7}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJIIL()V

    iget-object v1, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJJIL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iput-object v3, v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJII:Ljava/util/Set;

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LL:Ljava/util/Set;

    iput-object v0, v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJJI:Ljava/util/Set;

    iput v5, v1, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILIIL:F

    iget-object v0, v6, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LLJJIJI:LX/1Pcx;

    invoke-virtual {v0}, LX/1Pcx;->run()V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DefaultClusterRenderer$RenderTask@6883.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$g;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
