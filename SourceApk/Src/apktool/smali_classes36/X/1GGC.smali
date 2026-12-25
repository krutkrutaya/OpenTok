.class public final LX/1GGC;
.super LX/010q;
.source "SourceFile"


# instance fields
.field public LJ:Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

.field public LJFF:LX/1GFN;

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/010s;

.field public final LJIIJ:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

.field public final LJIIJJI:LX/1GGD;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/010q;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x569

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GGC;I)V

    iput-object v1, p0, LX/1GGC;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/010s;->NORMAL_CUSTOMIZE:LX/010s;

    iput-object v0, p0, LX/1GGC;->LJIIIZ:LX/010s;

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x234

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GGC;I)V

    iput-object v1, p0, LX/1GGC;->LJIIJ:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    new-instance v0, LX/1GGD;

    invoke-direct {v0, p0}, LX/1GGD;-><init>(LX/1GGC;)V

    iput-object v0, p0, LX/1GGC;->LJIIJJI:LX/1GGD;

    return-void
.end method


# virtual methods
.method public final LIZLLL()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GGC;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJFF()LX/01Dx;
    .locals 1

    iget-object v0, p0, LX/1GGC;->LJIIJJI:LX/1GGD;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 3

    iget-object v0, p0, LX/1GGC;->LJ:Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1GFF;->LIZIZ(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIJ()LX/010s;
    .locals 1

    iget-object v0, p0, LX/1GGC;->LJIIIZ:LX/010s;

    return-object v0
.end method

.method public final LJIIJJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1GGC;->LJIIJ:Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    return-object v0
.end method

.method public final LJIILL(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GGC;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;LX/1GFN;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;",
            "LX/1GFN;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    if-eqz p2, :cond_5

    :goto_0
    iput-object p1, p0, LX/1GGC;->LJ:Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    if-nez p1, :cond_0

    move-object p2, v0

    :cond_0
    iput-object p2, p0, LX/1GGC;->LJFF:LX/1GFN;

    if-nez p1, :cond_1

    move-object p3, v0

    :cond_1
    iput-object p3, p0, LX/1GGC;->LJI:Ljava/lang/String;

    if-eqz p1, :cond_4

    if-nez p4, :cond_2

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object p4

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_3
    invoke-static {p4, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :cond_4
    iput-object v0, p0, LX/1GGC;->LJII:Ljava/util/Map;

    return-void

    :cond_5
    move-object p1, v0

    goto :goto_0
.end method
