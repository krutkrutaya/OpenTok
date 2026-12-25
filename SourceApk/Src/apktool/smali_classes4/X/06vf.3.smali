.class public final LX/06vf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ()Lcom/google/gson/n;
    .locals 4

    const-class v3, Lcom/google/gson/n;

    sget-object v2, LX/06vf;->LIZ:Lcom/google/gson/n;

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v1

    const-string v0, "pns_hybrid_dynamic_dsl_android"

    invoke-interface {v1, v3, v0, v2}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZLLL(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/n;

    if-nez v0, :cond_0

    sget-object v0, LX/06vf;->LIZ:Lcom/google/gson/n;

    :cond_0
    return-object v0
.end method
