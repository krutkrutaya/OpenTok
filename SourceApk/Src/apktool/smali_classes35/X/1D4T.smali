.class public final LX/1D4T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1D58;


# instance fields
.field public final synthetic LIZ:LX/1D4J;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;


# direct methods
.method public constructor <init>(LX/1D4J;Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V
    .locals 0

    iput-object p1, p0, LX/1D4T;->LIZ:LX/1D4J;

    iput-object p2, p0, LX/1D4T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v2, p0, LX/1D4T;->LIZ:LX/1D4J;

    iget-object v1, p0, LX/1D4T;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "recheckPromotionLayout, because promotionViewController change visible"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1D4J;->S(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v2, LX/1D4J;->LLLLII:LX/1D4Z;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v4, v4, -0x1

    :cond_0
    const/4 v3, 0x0

    iput v3, v2, LX/1D4J;->LLLIIIIL:I

    if-lez v4, :cond_5

    iget-object v0, v2, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v2, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1D4J;->LLLIIIIL:I

    :cond_1
    iget v0, v2, LX/1D4J;->LLLIIIIL:I

    if-ge v0, v4, :cond_2

    iget-object v0, v2, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1D4J;->LLLIIIIL:I

    :cond_2
    iget v0, v2, LX/1D4J;->LLLIIIIL:I

    if-ge v0, v4, :cond_4

    iget-object v0, v2, LX/1Ci3;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/1D4J;->u0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget v0, v2, LX/1D4J;->LLLIIIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1D4J;->LLLIIIIL:I

    :goto_2
    invoke-virtual {v2, v1}, LX/1D4J;->d0(Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;)V

    return-void

    :cond_3
    iget-object v0, v2, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0}, LX/1D4S;->LJI()Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0, v3}, LX/1D4S;->LJIIJ(Z)Z

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/1D4J;->LLLIIL:LX/1D4u;

    invoke-virtual {v0, v3}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v2, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->destroy()V

    iget-object v0, v2, LX/1D4J;->LLLIZZ:LX/1D5M;

    invoke-virtual {v0, v3}, LX/1D4S;->LJIIJ(Z)Z

    iget-object v0, v2, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0}, LX/1D4N;->destroy()V

    iget-object v0, v2, LX/1D4J;->LLLJ:LX/1D5M;

    invoke-virtual {v0, v3}, LX/1D4S;->LJIIJ(Z)Z

    goto :goto_2

    :cond_6
    const/4 v4, 0x2

    goto :goto_0
.end method
