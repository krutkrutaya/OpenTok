.class public final synthetic LX/1PdI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PbT;


# instance fields
.field public final synthetic LIZ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1PdI;->LIZ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1PbA;)Z
    .locals 2

    iget-object v0, p0, LX/1PdI;->LIZ:Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;

    iget-object v1, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIILL:LX/1PdJ;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/maps/android/clustering/view/DefaultClusterRenderer;->LJIIL:LX/1Pd0;

    iget-object v0, v0, LX/1Pd0;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11ar;

    invoke-interface {v1, v0}, LX/1PdJ;->LIZ(LX/11ar;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
