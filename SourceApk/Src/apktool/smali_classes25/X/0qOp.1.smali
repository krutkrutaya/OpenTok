.class public final LX/0qOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantCallback;


# instance fields
.field public final synthetic LIZ:LX/0Cvd;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/0Cw8;

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0CwC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Cvd;Landroid/content/Context;LX/0Cw8;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Cvd;",
            "Landroid/content/Context;",
            "LX/0Cw8;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0CwC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0qOp;->LIZ:LX/0Cvd;

    iput-object p2, p0, LX/0qOp;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0qOp;->LIZJ:LX/0Cw8;

    iput-object p4, p0, LX/0qOp;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult([Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantResult;)V
    .locals 6

    array-length v5, p1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, p1, v3

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantResult;->getPermission()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/xbridge/runtime/depend/OnPermissionsGrantResult;->getResult()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0qOp;->LIZ:LX/0Cvd;

    iget-object v2, p0, LX/0qOp;->LIZIZ:Landroid/content/Context;

    iget-object v1, p0, LX/0qOp;->LIZJ:LX/0Cw8;

    iget-object v0, p0, LX/0qOp;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v3, v2, v1, v0}, LX/0Cvd;->LIZLLL(Landroid/content/Context;LX/0Cw8;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0qOp;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v2, 0x0

    const/4 v1, 0x4

    const-string v0, "request permission denied"

    invoke-static {v3, v4, v0, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
