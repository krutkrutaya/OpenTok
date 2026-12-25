.class public final Lcom/bytedance/pia/core/bridge/methods/TracingGet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JXi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0JXi<",
        "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;",
        "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Csd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Csd<",
            "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;",
            "Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Csd;

    sget-object v2, LX/0Csf;->All:LX/0Csf;

    new-instance v1, LX/0JY2;

    invoke-direct {v1}, LX/0JY2;-><init>()V

    const-string/jumbo v0, "pia.internal.tracing.get"

    invoke-direct {v3, v0, v2, v1}, LX/0Csd;-><init>(Ljava/lang/String;LX/0Csf;LX/0CsQ;)V

    sput-object v3, Lcom/bytedance/pia/core/bridge/methods/TracingGet;->LIZ:LX/0Csd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1EIq;Ljava/lang/Object;LX/1EIw;LX/1EJV;)V
    .locals 4

    check-cast p2, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;

    iget-object v0, p1, LX/1EIq;->LIZIZ:LX/0JVV;

    iget-object v3, v0, LX/0JVV;->LJIILL:Lcom/bytedance/pia/core/tracing/Tracing;

    iget-boolean v2, p2, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Params;->resetBuffer:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/pia/core/utils/GsonUtils;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, v3, Lcom/bytedance/pia/core/tracing/Tracing;->LIZ:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/bytedance/pia/core/tracing/Tracing;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance v0, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;

    invoke-direct {v0, v1}, Lcom/bytedance/pia/core/bridge/methods/TracingGet$Result;-><init>(Lcom/google/gson/h;)V

    invoke-virtual {p3, v0}, LX/1EIw;->accept(Ljava/lang/Object;)V

    return-void
.end method
