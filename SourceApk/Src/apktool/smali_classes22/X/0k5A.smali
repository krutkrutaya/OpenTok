.class public final LX/0k5A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kW9;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Dph;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/05Kr;

.field public final synthetic LIZLLL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/05Kr;LX/05Kr;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Dph;",
            ">;",
            "LX/05Kr;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0k5A;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0k5A;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iput-object p3, p0, LX/0k5A;->LIZJ:LX/05Kr;

    iput-object p4, p0, LX/0k5A;->LIZLLL:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/cartservice/EnterCartParam;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/0k5F;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0k5A;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0k5A;->LIZLLL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0k5A;->LIZJ:LX/05Kr;

    iget-object v1, p0, LX/0k5A;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0DT6;->LIZJ(LX/05Kr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0kWy;)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0kWy;)V
    .locals 2

    iget-object v1, p0, LX/0k5A;->LIZ:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0k5A;->LIZJ:LX/05Kr;

    iget-object v0, p0, LX/0k5A;->LIZIZ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-static {v1, v0, p1}, LX/0DT6;->LIZJ(LX/05Kr;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0kWy;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0k5A;->LIZLLL:LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    return-void
.end method

.method public final LJI()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
