.class public final Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/11ar;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/11ar<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1Pcy;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;LX/11ar;Ljava/util/Set;Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/11ar<",
            "TT;>;",
            "Ljava/util/Set<",
            "LX/1Pcy;",
            ">;",
            "Lcom/google/android/gms/maps/model/LatLng;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    iput-object p3, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZIZ:Ljava/util/Set;

    iput-object p4, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/maps/android/clustering/view/DefaultClusterRenderer<",
            "TT;>.MarkerModifier;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    invoke-virtual {v1, v0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIZILJ(LX/11ar;)Z

    move-result v0

    const-string v5, "dzBzEgU1UM3QUBksRAKXKFCwkAhtNPrPB7kDqzRQXgR25XjbY8SJn58k2MGr4kxgisenkExbymYGlnS1t4MvIhmmYLjDZsid1Bc4mqbhzRpoIeqwGsVkYHshld4ZDSlLXiIo+2G25v5hTu5iAUYMNz8c/MrnGC7eN5Ppygva4Z8WeylZbhbr3NRFUtQ6dsWnPMFNzbJmEdkE"

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    invoke-interface {v0}, LX/11ar;->getItems()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Pd1;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIZ:LX/1Pd0;

    iget-object v0, v0, LX/1Pd0;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1PbA;

    if-nez v6, :cond_3

    new-instance v3, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v3}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v1, :cond_2

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/03Ir;->LLLLLLZ(Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/MarkerOptions;

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-virtual {v0, v2, v3}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIJJI(LX/1Pd1;Lcom/google/android/gms/maps/model/MarkerOptions;)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZIZ:LX/1PbH;

    invoke-virtual {v0, v3}, LX/1PbH;->LIZIZ(Lcom/google/android/gms/maps/model/MarkerOptions;)LX/1PbA;

    move-result-object v6

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/1Pcy;

    invoke-direct {v3, v6}, LX/1Pcy;-><init>(LX/1PbA;)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v1, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIZ:LX/1Pd0;

    iget-object v0, v1, LX/1Pd0;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/1Pd0;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v1, :cond_1

    invoke-interface {v2}, LX/1Pd1;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p1, v3, v1, v0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJFF(LX/1Pcy;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-virtual {v0, v2, v6}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILIIL(LX/1Pd1;LX/1PbA;)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/1Pd1;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, LX/03Ir;->LLLLLLZ(Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-interface {v2}, LX/1Pd1;->LIZ()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/1Pd1;->LIZ()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v3, Lcom/google/android/gms/maps/model/MarkerOptions;->zzn:F

    goto :goto_1

    :cond_3
    new-instance v3, LX/1Pcy;

    invoke-direct {v3, v6}, LX/1Pcy;-><init>(LX/1PbA;)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-virtual {v0, v2, v6}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILJJIL(LX/1Pd1;LX/1PbA;)V

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIL:LX/1Pd0;

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    iget-object v0, v0, LX/1Pd0;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1PbA;

    if-nez v3, :cond_8

    new-instance v2, Lcom/google/android/gms/maps/model/MarkerOptions;

    invoke-direct {v2}, Lcom/google/android/gms/maps/model/MarkerOptions;-><init>()V

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    if-nez v1, :cond_6

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    invoke-interface {v0}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    :cond_6
    new-instance v0, LX/03Iq;

    invoke-direct {v0, v5, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1, v0}, LX/03Ir;->LLLLLLZ(Lcom/google/android/gms/maps/model/MarkerOptions;Lcom/google/android/gms/maps/model/LatLng;LX/03Iq;)Lcom/google/android/gms/maps/model/MarkerOptions;

    move-result-object v2

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    invoke-virtual {v1, v0, v2}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIL(LX/11ar;Lcom/google/android/gms/maps/model/MarkerOptions;)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZJ:LX/1PbH;

    invoke-virtual {v0, v2}, LX/1PbH;->LIZIZ(Lcom/google/android/gms/maps/model/MarkerOptions;)LX/1PbA;

    move-result-object v3

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LIZJ:LX/1Pd6;

    iget-object v0, v0, LX/1Pd6;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v2, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIL:LX/1Pd0;

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    iget-object v0, v2, LX/1Pd0;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/1Pd0;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/1Pcy;

    invoke-direct {v2, v3}, LX/1Pcy;-><init>(LX/1PbA;)V

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZJ:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    invoke-interface {v0}, LX/11ar;->getPosition()LX/11b6;

    move-result-object v0

    invoke-static {v0}, LX/1Pbn;->LIZ(LX/11b6;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    invoke-virtual {p1, v2, v1, v0}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$MarkerModifier;->LJFF(LX/1Pcy;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    invoke-virtual {v1, v0, v3}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILL(LX/11ar;LX/1PbA;)V

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance v2, LX/1Pcy;

    invoke-direct {v2, v3}, LX/1Pcy;-><init>(LX/1PbA;)V

    iget-object v1, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZLLL:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v0, p0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer$d;->LIZ:LX/11ar;

    invoke-virtual {v1, v0, v3}, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILLIIL(LX/11ar;LX/1PbA;)V

    goto :goto_3
.end method
