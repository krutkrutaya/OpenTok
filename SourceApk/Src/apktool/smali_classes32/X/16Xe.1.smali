.class public final LX/16Xe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscribe_failed"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed_reason"

    invoke-virtual {v2, p1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_shorten_version"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    return-void
.end method

.method public static LIZIZ(ILjava/lang/String;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/16Y7;

    const-string v0, "livesdk_subscription_purchase_failed"

    invoke-direct {v2, v0}, LX/16Y7;-><init>(Ljava/lang/String;)V

    const-string v1, "error_code"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed_reason"

    invoke-virtual {v2, p1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_shorten_version"

    invoke-virtual {v2, v1, v0}, LX/16Y7;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p2}, LX/16Y7;->LIZJ(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/16Xx;->LIZ(LX/16Y7;Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/SubscriptionSceneContext;)V

    invoke-virtual {v2}, LX/16Y7;->LIZLLL()V

    return-void
.end method
