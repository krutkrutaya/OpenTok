.class public final LX/0zm4;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.diversion.assem.action.EcMixMallDiversionAction$showBackBtn$1"
    f = "EcMixMallDiversionAction.kt"
    l = {
        0x16f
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

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

.field public final synthetic LLJJIJIL:LX/0F5a;

.field public final synthetic LLJJJ:LX/06RR;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0G1g;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;LX/0F5a;LX/06RR;Ljava/lang/String;ZLX/0G1g;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;",
            "LX/0F5a;",
            "LX/06RR;",
            "Ljava/lang/String;",
            "Z",
            "LX/0G1g;",
            "LX/03z4<",
            "-",
            "LX/0zm4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0zm4;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0zm4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iput-object p3, p0, LX/0zm4;->LLJJIJIL:LX/0F5a;

    iput-object p4, p0, LX/0zm4;->LLJJJ:LX/06RR;

    iput-object p5, p0, LX/0zm4;->LLJJJIL:Ljava/lang/String;

    iput-boolean p6, p0, LX/0zm4;->LLJJJJ:Z

    iput-object p7, p0, LX/0zm4;->LLJJJJJIL:LX/0G1g;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0zm4;

    iget-object v1, p0, LX/0zm4;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0zm4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v3, p0, LX/0zm4;->LLJJIJIL:LX/0F5a;

    iget-object v4, p0, LX/0zm4;->LLJJJ:LX/06RR;

    iget-object v5, p0, LX/0zm4;->LLJJJIL:Ljava/lang/String;

    iget-boolean v6, p0, LX/0zm4;->LLJJJJ:Z

    iget-object v7, p0, LX/0zm4;->LLJJJJJIL:LX/0G1g;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0zm4;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;LX/0F5a;LX/06RR;Ljava/lang/String;ZLX/0G1g;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0zm4;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v3, "EcMixMallDiversionAction@fdbe.showBackBtn$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, p0

    iget v2, v11, LX/0zm4;->LL:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v11, LX/0zm4;->LLJJJJJIL:LX/0G1g;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0G1g;->LJ:LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0zm4;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget-object v2, v11, LX/0zm4;->LLJJIJI:Landroid/view/ViewGroup;

    invoke-static {v5, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_2
    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;

    if-eqz v4, :cond_0

    iget-object v5, v11, LX/0zm4;->LLJJIJI:Landroid/view/ViewGroup;

    new-instance v6, LX/0zm2;

    iget-object v13, v11, LX/0zm4;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;

    iget-object v2, v11, LX/0zm4;->LLJJIJIL:LX/0F5a;

    iget-object v14, v2, LX/0F5a;->LJI:Ljava/lang/String;

    iget-object v15, v2, LX/0F5a;->LJIIIZ:Ljava/lang/String;

    sget-object v2, LX/06Pw;->LIZ:LX/06Pw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06Pw;->LJI()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v11, LX/0zm4;->LLJJJ:LX/06RR;

    iget-object v2, v2, LX/06RR;->LIZIZ:Ljava/util/Map;

    move-object v12, v6

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0zm2;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/BackButtonConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v11, LX/0zm4;->LLJJJIL:Ljava/lang/String;

    iget-boolean v8, v11, LX/0zm4;->LLJJJJ:Z

    new-instance v9, LX/0G1h;

    iget-object v2, v11, LX/0zm4;->LLJJJJJIL:LX/0G1g;

    invoke-direct {v9, v2}, LX/0G1h;-><init>(LX/0G1g;)V

    iget-object v2, v11, LX/0zm4;->LLJJJJJIL:LX/0G1g;

    iget-object v10, v2, LX/0G1g;->LJFF:LX/0G1e;

    iput v0, v11, LX/0zm4;->LL:I

    invoke-interface/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/ecommerce/ug/backbutton/service/IEcUgBackButtonServiceOfficial;->LJ(Landroid/view/ViewGroup;LX/0zm2;Ljava/lang/String;ZLX/0G1h;LX/0G1e;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
