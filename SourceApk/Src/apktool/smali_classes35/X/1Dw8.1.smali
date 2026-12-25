.class public final LX/1Dw8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.stellar.base.card.MynaCard$renderByTemplateUrl$1$2$1"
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

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

.field public final synthetic LLJJIJIL:[B

.field public final synthetic LLJJJ:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

.field public final synthetic LLJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(JLcom/bytedance/pipo/stellar/base/card/MynaCard;[BLcom/bytedance/pipo/stellar/base/card/MynaViewData;Landroid/view/View;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/pipo/stellar/base/card/MynaCard;",
            "[B",
            "Lcom/bytedance/pipo/stellar/base/card/MynaViewData;",
            "Landroid/view/View;",
            "LX/03z4<",
            "-",
            "LX/1Dw8;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/1Dw8;->LLJJIJI:J

    iput-object p3, p0, LX/1Dw8;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iput-object p4, p0, LX/1Dw8;->LLJJIJIL:[B

    iput-object p5, p0, LX/1Dw8;->LLJJJ:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    iput-object p6, p0, LX/1Dw8;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/1Dw8;

    iget-wide v1, p0, LX/1Dw8;->LLJJIJI:J

    iget-object v3, p0, LX/1Dw8;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-object v4, p0, LX/1Dw8;->LLJJIJIL:[B

    iget-object v5, p0, LX/1Dw8;->LLJJJ:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    iget-object v6, p0, LX/1Dw8;->LLJJJIL:Landroid/view/View;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/1Dw8;-><init>(JLcom/bytedance/pipo/stellar/base/card/MynaCard;[BLcom/bytedance/pipo/stellar/base/card/MynaViewData;Landroid/view/View;LX/03z4;)V

    iput-object p1, v0, LX/1Dw8;->LL:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "MynaCard@418d.renderByTemplateUrl$1$2$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/1Dw8;->LLJJIJI:J

    iget-object v0, p0, LX/1Dw8;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-wide v1, v0, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LLJJJJ:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Dw8;->LLJJIJIL:[B

    iget-object v2, p0, LX/1Dw8;->LLJJJ:Lcom/bytedance/pipo/stellar/base/card/MynaViewData;

    iget-object v6, p0, LX/1Dw8;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    iget-object v5, p0, LX/1Dw8;->LLJJJIL:Landroid/view/View;

    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Lcom/bytedance/pipo/stellar/base/card/MynaViewData;->getActionMap()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v4}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIIJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/1DiW;

    move-result-object v3

    invoke-static {v2}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILL(Lcom/bytedance/pipo/stellar/base/card/MynaViewData;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(Lcom/bytedance/pipo/stellar/base/card/MynaCard;Landroid/view/View;I)V

    invoke-virtual {v6, v3, v2, v4, v1}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILLIIL(LX/1DiW;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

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
    iget-object v1, p0, LX/1Dw8;->LLJJIJIIJIL:Lcom/bytedance/pipo/stellar/base/card/MynaCard;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "render_after_data"

    invoke-static {v0}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILIIL(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/card/MynaCard;->LJIILJJIL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
