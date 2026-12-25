.class public final LX/0yru;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercebase.promotion.sticker.StickerUtils$fillCouponStickerView$1"
    f = "StickerUtils.kt"
    l = {
        0x4b
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/033M;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/Integer;

.field public final synthetic LLJJJJ:LX/1OFd;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/033M;IZLjava/lang/Integer;LX/1OFd;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;",
            ">;",
            "LX/033M;",
            "IZ",
            "Ljava/lang/Integer;",
            "LX/1OFd;",
            "LX/03z4<",
            "-",
            "LX/0yru;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yru;->LLJJIJI:Ljava/util/List;

    iput-object p2, p0, LX/0yru;->LLJJIJIIJIL:LX/033M;

    iput p3, p0, LX/0yru;->LLJJIJIL:I

    iput-boolean p4, p0, LX/0yru;->LLJJJ:Z

    iput-object p5, p0, LX/0yru;->LLJJJIL:Ljava/lang/Integer;

    iput-object p6, p0, LX/0yru;->LLJJJJ:LX/1OFd;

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

    new-instance v0, LX/0yru;

    iget-object v1, p0, LX/0yru;->LLJJIJI:Ljava/util/List;

    iget-object v2, p0, LX/0yru;->LLJJIJIIJIL:LX/033M;

    iget v3, p0, LX/0yru;->LLJJIJIL:I

    iget-boolean v4, p0, LX/0yru;->LLJJJ:Z

    iget-object v5, p0, LX/0yru;->LLJJJIL:Ljava/lang/Integer;

    iget-object v6, p0, LX/0yru;->LLJJJJ:LX/1OFd;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0yru;-><init>(Ljava/util/List;LX/033M;IZLjava/lang/Integer;LX/1OFd;LX/03z4;)V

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

    const-string v6, "StickerUtils@7d5e.fillCouponStickerView$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0yru;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0yru;->LLJJJJ:LX/1OFd;

    check-cast p1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/03SI;->LJJJLL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1OFg;->setDrawables(Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0yru;->LLJJIJI:Ljava/util/List;

    iget-object v3, p0, LX/0yru;->LLJJIJIIJIL:LX/033M;

    iget v9, p0, LX/0yru;->LLJJIJIL:I

    iget-boolean v10, p0, LX/0yru;->LLJJJ:Z

    iget-object v11, p0, LX/0yru;->LLJJJIL:Ljava/lang/Integer;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;

    new-instance v7, LX/0zMP;

    const/4 v12, 0x0

    move-object v1, v7

    invoke-direct/range {v7 .. v12}, LX/0zMP;-><init>(Lcom/ss/android/ugc/aweme/ecommercebase/promotion/data/PromotionSticker;IZLjava/lang/Integer;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v12, v12, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    iput v1, p0, LX/0yru;->LL:I

    invoke-static {v4, p0}, LX/08CT;->LIZ(Ljava/util/Collection;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
