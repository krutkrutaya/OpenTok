.class public final LX/1D36;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/1D4M;

.field public final synthetic LLJJJ:LX/1D3I;


# direct methods
.method public constructor <init>(LX/1D4M;LX/1D3I;)V
    .locals 2

    iput-object p1, p0, LX/1D36;->LLJJIJIL:LX/1D4M;

    iput-object p2, p0, LX/1D36;->LLJJJ:LX/1D3I;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/1D36;->LLJJIJIL:LX/1D4M;

    iget-boolean v0, v1, LX/1D4M;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1D4M;->LJIILL:Z

    sget-object v0, LX/0548;->LIZIZ:LX/054A;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0f9r;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0f9r;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v3, p0, LX/1D36;->LLJJJ:LX/1D3I;

    if-eqz v3, :cond_1

    const-string v2, "flip_card_upper_area"

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, LX/1D3I;->LIZIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/Product;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
