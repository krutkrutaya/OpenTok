.class public final LX/1DJy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DLB;


# instance fields
.field public final synthetic LIZ:LX/1DJx;


# direct methods
.method public constructor <init>(LX/1DJx;)V
    .locals 0

    iput-object p1, p0, LX/1DJy;->LIZ:LX/1DJx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DK0;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;",
            "Lcom/tiktok/raven/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, LX/1DK0;->t1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DJy;->LIZ:LX/1DJx;

    iget-object v0, v0, LX/1DJx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DKv;->onBind()V

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1DK0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/1DK0;->t1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DJy;->LIZ:LX/1DJx;

    iget-object v0, v0, LX/1DJx;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DKv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DKv;->LJJJLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1DK0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/1DK0;->t1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/1DJy;->LIZ:LX/1DJx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/01Sy;

    invoke-direct {v0}, LX/01Sy;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS82S1000000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS82S1000000_28_I1;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01Sy;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/1DJx;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJ(LX/1DK0;Lcom/tiktok/raven/component/BaseComponentData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;",
            "Lcom/tiktok/raven/component/BaseComponentData;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(LX/1DK0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DK0<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
