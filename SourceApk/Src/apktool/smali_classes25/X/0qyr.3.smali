.class public final LX/0qyr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ILjava/lang/String;Z)V
    .locals 1

    invoke-static {}, LX/06wZ;->LIZIZ()Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/pumbaa/hybrid/external/gateway/IHybridExternalGateway;->LIZIZ()LX/0qys;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, LX/0qys;->LIZIZ(Landroid/content/Context;ILjava/lang/String;Z)V

    return-void
.end method
