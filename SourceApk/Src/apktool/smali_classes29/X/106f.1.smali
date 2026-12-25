.class public final LX/106f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/106e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult<",
            "Lcom/google/gson/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/google/gson/k;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse;Lcom/google/gson/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/ToolCallResult<",
            "Lcom/google/gson/k;",
            ">;>;",
            "Lcom/google/gson/k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/106f;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/jsonrpc/JsonRpcResponse;

    iput-object p2, p0, LX/106f;->LIZIZ:Lcom/google/gson/k;

    return-void
.end method
