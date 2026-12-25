.class public final LX/0zoc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 7

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    const-string v6, "ucp_demo.order_details.recommend_fail_remaining"

    const-string v1, "0"

    invoke-interface {v0, v6, v1}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-string v4, "ucp_demo.order_details.recommend_debug_status"

    const-string v3, "none"

    if-gtz v0, :cond_2

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v6, v1}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_2
    const/4 v2, 0x1

    sub-int/2addr v0, v2

    if-ltz v0, :cond_3

    move v5, v0

    :cond_3
    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_4

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/0zng;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2
.end method

.method public static LIZIZ()LX/0zoh;
    .locals 4

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    sget-object v0, LX/0zoh;->DEFAULT:LX/0zoh;

    invoke-virtual {v0}, LX/0zoh;->getStorageValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ucp_demo.cart_feedback.override"

    invoke-interface {v2, v0, v1}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0zoh;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zoh;

    invoke-virtual {v0}, LX/0zoh;->getStorageValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0zoh;

    if-nez v1, :cond_1

    sget-object v1, LX/0zoh;->DEFAULT:LX/0zoh;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZJ()J
    .locals 5

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.network_delay_ms"

    const-string v0, "0"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    return-wide v1

    :cond_0
    return-wide v3
.end method

.method public static LIZLLL()LX/0zod;
    .locals 4

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    sget-object v0, LX/0zod;->DEFAULT:LX/0zod;

    invoke-virtual {v0}, LX/0zod;->getStorageValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ucp_demo.onestep_checkout.type"

    invoke-interface {v2, v0, v1}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0zod;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0zod;

    invoke-virtual {v0}, LX/0zod;->getStorageValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0zod;

    if-nez v1, :cond_1

    sget-object v1, LX/0zod;->DEFAULT:LX/0zod;

    :cond_1
    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJ()Ljava/lang/String;
    .locals 3

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.recommend.scene_debug_status"

    const-string v0, "none"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF()Z
    .locals 3

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.checkout_acp_use_mock_product"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
