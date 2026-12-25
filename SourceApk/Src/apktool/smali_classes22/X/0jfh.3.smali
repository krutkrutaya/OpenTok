.class public final LX/0jfh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;Ljava/lang/String;)LX/0jfj;
    .locals 1

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;->LIZJ:Ljava/lang/String;

    const-string v0, "us"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "one_step_checkout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, LX/0jfj;->US_COMBINED_SKU:LX/0jfj;

    return-object v0

    :cond_0
    sget-object v0, LX/0jfj;->SEA_COMBINED_SKU:LX/0jfj;

    return-object v0

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, LX/0jfj;->US_FULL_SCREEN:LX/0jfj;

    return-object v0

    :cond_2
    sget-object v0, LX/0jfj;->SEA_FULL_SCREEN:LX/0jfj;

    return-object v0
.end method
