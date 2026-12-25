.class public final LX/12TK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12Py;


# instance fields
.field public final synthetic LIZ:LX/0EYs;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eag;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0EYs;)V
    .locals 0

    iput-object p3, p0, LX/12TK;->LIZ:LX/0EYs;

    iput-object p2, p0, LX/12TK;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p1, p0, LX/12TK;->LIZJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/12TK;->LIZ:LX/0EYs;

    iget-object v1, p0, LX/12TK;->LIZJ:Landroid/app/Activity;

    iget-object v0, p0, LX/12TK;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v2, v1, v0}, LX/0EYs;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final LIZJ(ILjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/12TK;->LIZ:LX/0EYs;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/12TK;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v2, p1, v1, v0}, LX/0EYs;->LJ(ILjava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 3

    iget-object v2, p0, LX/12TK;->LIZ:LX/0EYs;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/12TK;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v2, p1, v1, v0}, LX/0EYs;->LJ(ILjava/lang/Integer;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
