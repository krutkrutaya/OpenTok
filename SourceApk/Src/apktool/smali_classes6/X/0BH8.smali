.class public final LX/0BH8;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.customdot.CustomDotVMV2$executeNewAndCancelLastTask$1"
    f = "CustomDotVMV2.kt"
    l = {
        0x2b5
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

.field public final synthetic LLJJIJI:LX/0BGh;

.field public final synthetic LLJJIJIIJIL:LX/0AED;

.field public final synthetic LLJJIJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

.field public final synthetic LLJJJIL:LX/0BGh;


# direct methods
.method public constructor <init>(LX/0BGh;LX/0AED;Lkotlin/Pair;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/0BGh;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BGh;",
            "LX/0AED;",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;",
            "LX/0BGh;",
            "LX/03z4<",
            "-",
            "LX/0BH8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0BH8;->LLJJIJI:LX/0BGh;

    iput-object p2, p0, LX/0BH8;->LLJJIJIIJIL:LX/0AED;

    iput-object p3, p0, LX/0BH8;->LLJJIJIL:Lkotlin/Pair;

    iput-object p4, p0, LX/0BH8;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iput-object p5, p0, LX/0BH8;->LLJJJIL:LX/0BGh;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/0BH8;

    iget-object v1, p0, LX/0BH8;->LLJJIJI:LX/0BGh;

    iget-object v2, p0, LX/0BH8;->LLJJIJIIJIL:LX/0AED;

    iget-object v3, p0, LX/0BH8;->LLJJIJIL:Lkotlin/Pair;

    iget-object v4, p0, LX/0BH8;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v5, p0, LX/0BH8;->LLJJJIL:LX/0BGh;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0BH8;-><init>(LX/0BGh;LX/0AED;Lkotlin/Pair;Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;LX/0BGh;LX/03z4;)V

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

    const-string v7, "CustomDotVMV2@ba3d.executeNewAndCancelLastTask$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0BH8;->LL:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v2, :cond_a

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/0BH8;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;

    iget-object v0, p0, LX/0BH8;->LLJJJIL:LX/0BGh;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/mall/customdot/CustomDotVMV2;->LLLIIIIL:LX/0BGh;

    iget-object v2, p0, LX/0BH8;->LLJJIJIIJIL:LX/0AED;

    invoke-static {}, LX/079B;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ShopByteSync ReachCfgProcess=====  ui action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LIZ(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/0BH8;->LLJJIJIIJIL:LX/0AED;

    sget-object v0, LX/0AED;->SHOW:LX/0AED;

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0BH8;->LLJJJIL:LX/0BGh;

    iget-object v0, v4, LX/0BGh;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/033M;

    if-eqz v5, :cond_6

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0BHB;

    invoke-direct {v1, v4, v3}, LX/0BHB;-><init>(LX/0BGh;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0BGh;->LJIIIIZZ:LX/040a;

    invoke-static {}, LX/07Ux;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0BGh;->LJIIJ:Ljava/util/Map;

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0DZ4;

    if-eqz v0, :cond_5

    check-cast v2, LX/0DZ4;

    :goto_1
    iget-object v1, v4, LX/0BGh;->LJIIIIZZ:LX/040a;

    if-nez v1, :cond_4

    if-eqz v2, :cond_2

    sget-object v1, LX/0COu;->TOOLTIP_SCOPE_UNAVAILABLE:LX/0COu;

    iget-object v0, v2, LX/0DZ4;->LJIILLIIL:LX/0DqH;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3}, LX/0DqH;->LIZ(LX/0COu;LX/0COu;)V

    :cond_2
    sget-object v0, LX/0COu;->VIEW_UNAVAILABLE:LX/0COu;

    invoke-virtual {v4, v0}, LX/0BGh;->LJIIJ(LX/0COu;)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v0, LX/0QXM;

    invoke-direct {v0, v2, v4}, LX/0QXM;-><init>(LX/0DZ4;LX/0BGh;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZLLL(Lkotlin/jvm/functions/Function1;)LX/03Li;

    goto :goto_2

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0BH8;->LLJJIJI:LX/0BGh;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0BH8;->LLJJIJIIJIL:LX/0AED;

    sget-object v0, LX/0AED;->SHOW:LX/0AED;

    if-ne v1, v0, :cond_8

    sget-object v6, LX/0COu;->CANCELLED_BY_NEW_TASK:LX/0COu;

    :goto_3
    iput v2, p0, LX/0BH8;->LL:I

    const/4 v0, 0x3

    new-array v2, v0, [LX/0BHR;

    const/4 v1, 0x0

    sget-object v0, LX/0BHR;->TAB_TOOLTIP:LX/0BHR;

    aput-object v0, v2, v1

    sget-object v1, LX/0BHR;->TAB_ICON:LX/0BHR;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0BHR;->TAB_BADGE:LX/0BHR;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0BTB;->OTHER:LX/0BTB;

    invoke-virtual {v5, v1, v0, v6, p0}, LX/0BGh;->LIZLLL(Ljava/util/List;LX/0BTB;LX/0COu;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_8
    iget-object v0, p0, LX/0BH8;->LLJJIJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/0COu;->CANCELLED_BY_LOCAL_RESET:LX/0COu;

    goto :goto_3

    :cond_9
    sget-object v6, LX/0COu;->CANCELLED_BY_SERVER_CLEAR:LX/0COu;

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
