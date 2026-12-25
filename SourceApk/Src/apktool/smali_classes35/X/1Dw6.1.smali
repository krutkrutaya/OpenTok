.class public final LX/1Dw6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.card.MynaCard$renderBySchema$1$1"
    f = "MynaCard.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

.field public final synthetic LLJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/card/MynaCard;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/card/MynaViewData;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/stellar/base/card/MynaCard;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1Dw6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dw6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    iput-object p2, p0, LX/1Dw6;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Dw6;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iput-object p4, p0, LX/1Dw6;->LLJJJ:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Dw6;

    iget-object v1, p0, LX/1Dw6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    iget-object v2, p0, LX/1Dw6;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Dw6;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-object v4, p0, LX/1Dw6;->LLJJJ:Landroid/view/View;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1Dw6;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;Ljava/lang/String;Lcom/bytedance/pipo/stellar/base/card/MynaCard;Landroid/view/View;LX/03z4;)V

    iput-object p1, v0, LX/1Dw6;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v6, "MynaCard@418d.renderBySchema$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Dw6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getActionMap()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_0
    new-instance v7, LX/1DiW;

    new-instance v8, LX/1Dii;

    iget-object v0, p0, LX/1Dw6;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9, v9}, LX/1Dii;-><init>(Ljava/lang/String;LX/1DHe;LX/1Dlz;)V

    iget-object v0, p0, LX/1Dw6;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    invoke-virtual {v0, v5}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIIZ(Ljava/util/Map;)LX/1Dus;

    move-result-object v10

    const/16 v12, 0x1a

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LX/1DiW;-><init>(LX/1DIb;LX/1Dig;LX/1Duu;LX/1DHh;I)V

    iget-object v4, p0, LX/1Dw6;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-object v0, p0, LX/1Dw6;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    iget-object v3, p0, LX/1Dw6;->LLJJJ:Landroid/view/View;

    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILL(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaCard;Landroid/view/View;I)V

    invoke-virtual {v4, v7, v2, v5, v1}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILLIIL(LX/1DiW;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/1Dw6;->LLJJIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILJJIL()V

    const-string v0, "render_schema_exception"

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILIIL(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
