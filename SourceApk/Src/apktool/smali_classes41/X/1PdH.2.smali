.class public final LX/1PdH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbT;


# instance fields
.field public final synthetic LIZ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;


# direct methods
.method public constructor <init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V
    .locals 0

    iput-object p1, p0, LX/1PdH;->LIZ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1PbA;)Z
    .locals 2

    iget-object v0, p0, LX/1PdH;->LIZ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v1, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILLIIL:LX/1PdK;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIIZ:LX/1Pd0;

    iget-object v0, v0, LX/1Pd0;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Pd1;

    invoke-interface {v1, v0}, LX/1PdK;->LIZ(LX/1Pd1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
