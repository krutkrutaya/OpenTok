.class public final LX/13o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13n1;


# instance fields
.field public final synthetic LIZ:LX/0D8i;

.field public final synthetic LIZIZ:LX/05lY;

.field public final synthetic LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DFX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0D8i;LX/05lY;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D8i;",
            "LX/05lY;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0DFX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13o0;->LIZ:LX/0D8i;

    iput-object p2, p0, LX/13o0;->LIZIZ:LX/05lY;

    iput-object p3, p0, LX/13o0;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0l1T;->CANCELLED:LX/0l1T;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x2

    :goto_0
    iget-object v1, p0, LX/13o0;->LIZ:LX/0D8i;

    iget-object v0, p0, LX/13o0;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-virtual {v1, v2, v0}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_0
    const/4 v2, 0x3

    goto :goto_0
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x2

    if-nez v4, :cond_0

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "prompt_type"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "product_line"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "exit_payment_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/13o0;->LIZ:LX/0D8i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/047f;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, LX/047f;->LIZLLL(I)V

    iget-object v0, p0, LX/13o0;->LIZIZ:LX/05lY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05lY;->close()V

    :cond_1
    iget-object v2, p0, LX/13o0;->LIZ:LX/0D8i;

    iget-object v1, p0, LX/13o0;->LIZJ:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    if-eqz v4, :cond_2

    const/4 v0, 0x3

    :goto_0
    invoke-virtual {v2, v0, v1}, LX/0D8i;->LJIIIIZZ(ILcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0
.end method
