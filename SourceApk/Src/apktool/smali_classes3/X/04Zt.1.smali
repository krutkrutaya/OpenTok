.class public final LX/04Zt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/04Eq<",
        "Lcom/bytedance/services/apm/api/ILaunchTrace;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/bytedance/apm/impl/LaunchTraceImpl;

    invoke-direct {v0}, Lcom/bytedance/apm/impl/LaunchTraceImpl;-><init>()V

    return-object v0
.end method
