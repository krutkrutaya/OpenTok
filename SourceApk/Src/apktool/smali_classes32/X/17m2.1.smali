.class public final LX/17m2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;


# direct methods
.method public constructor <init>(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V
    .locals 1

    iput-object p1, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/17m1;->LIZIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const-string v2, "SparkPopupLoadingProcess"

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkPopup maskClickClose, intercepted"

    invoke-static {v2, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-string v0, "SparkPopup maskClickClose"

    invoke-static {v2, v0, v1}, LX/04Sl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;)V

    iget-object v2, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLLF:LX/17m1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS262S0000000_30_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS262S0000000_30_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/17m1;->LIZ(Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;)V

    iget-object v1, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/hybrid/spark/page/SparkPopup;->nZ(Z)V

    iget-object v0, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    iget-object v1, v0, Lcom/bytedance/hybrid/spark/page/SparkPopup;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_0

    const-class v0, LX/13jf;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13jf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/17m2;->LL:Lcom/bytedance/hybrid/spark/page/SparkPopup;

    invoke-interface {v1, v0}, LX/13jf;->LIZ(Lcom/bytedance/hybrid/spark/page/SparkPopup;)V

    goto :goto_0
.end method
