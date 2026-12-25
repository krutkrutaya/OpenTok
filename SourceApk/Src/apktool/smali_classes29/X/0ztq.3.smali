.class public final LX/0ztq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ztp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0ztp;
    .locals 7

    sget-object v0, LX/0zng;->LIZ:LX/0zni;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v2

    const-string v1, "ucp_demo.checkout_use_mock_coupon"

    const-string v0, "false"

    invoke-interface {v2, v1, v0}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v5, LX/0ztp;

    const-string v4, ""

    if-eqz v6, :cond_1

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout_mock_coupon_code"

    invoke-interface {v1, v0, v4}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout_mock_coupon_merchant_domain"

    invoke-interface {v1, v0, v4}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0zni;->LIZ()LX/0zng;

    move-result-object v1

    const-string v0, "ucp_demo.checkout_mock_coupon_variant_ids"

    invoke-interface {v1, v0, v4}, LX/0zng;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pvP;

    invoke-direct {v0}, LX/0pvP;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v1, v0}, LX/0qho;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {v5, v3, v2, v0, v6}, LX/0ztp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    move-object v3, v4

    move-object v2, v4

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_0
.end method
