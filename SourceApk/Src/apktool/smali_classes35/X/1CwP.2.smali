.class public final LX/1CwP;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.beforelive.slot.preview.widget.ECProductBeforeLiveWidget$openHighlightAutoPostGuidance$1"
    f = "ECProductBeforeLiveWidget.kt"
    l = {
        0x113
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

.field public final synthetic LLJJIJI:LX/1CwI;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;


# direct methods
.method public constructor <init>(LX/1CwI;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CwI;",
            "Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;",
            "LX/03z4<",
            "-",
            "LX/1CwP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CwP;->LLJJIJI:LX/1CwI;

    iput-object p2, p0, LX/1CwP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/1CwP;

    iget-object v1, p0, LX/1CwP;->LLJJIJI:LX/1CwI;

    iget-object v0, p0, LX/1CwP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    invoke-direct {v2, v1, v0, p2}, LX/1CwP;-><init>(LX/1CwI;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;LX/03z4;)V

    return-object v2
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
    .locals 9

    const-string v8, "ECProductBeforeLiveWidget@6602.openHighlightAutoPostGuidance$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1CwP;->LL:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1CwP;->LLJJIJI:LX/1CwI;

    invoke-virtual {v0}, LX/1CwI;->LJJJJL()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/1CwP;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;

    const/4 v0, 0x4

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "room_id"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v6, v3

    invoke-static {}, LX/1CwI;->LJJJJJ()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "author_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v6, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "previous_page"

    const-string v0, "live_take_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_first_show"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/1D91;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/highlights/model/ECGuidanceCard;Ljava/util/Map;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v7, p0, LX/1CwP;->LL:I

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
