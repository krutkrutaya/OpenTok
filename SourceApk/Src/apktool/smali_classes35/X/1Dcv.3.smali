.class public final LX/1Dcv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.ug.trending.page.ECTrendingFragment$onCreate$1"
    f = "ECTrendingFragment.kt"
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;",
            "LX/03z4<",
            "-",
            "LX/1Dcv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Dcv;

    iget-object v0, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-direct {v1, v0, p2}, LX/1Dcv;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;LX/03z4;)V

    return-object v1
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
    .locals 15

    const-string v2, "ECTrendingFragment@8b2b.onCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;->Ka3()V

    iget-object v5, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v6

    sget-object v7, LX/1Dcw;->LL:LX/1Dcw;

    const/4 v8, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    iget-object v1, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    const/16 v0, 0x1c

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;I)V

    const/4 v10, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v5, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v6

    sget-object v7, LX/1Dd3;->LL:LX/1Dd3;

    new-instance v9, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    iget-object v1, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    const/16 v0, 0x1d

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;I)V

    const/4 v14, 0x6

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v3, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v4

    sget-object v5, LX/1Dcz;->LL:LX/1Dcz;

    sget-object v6, LX/1Dd7;->LL:LX/1Dd7;

    new-instance v9, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    iget-object v1, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;I)V

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v9, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v10

    sget-object v11, LX/1Dd4;->LL:LX/1Dd4;

    new-instance v13, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    iget-object v1, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    const/16 v0, 0x1e

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;I)V

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v3, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->VY()Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/list/vm/TrendingListViewModel;

    move-result-object v4

    sget-object v5, LX/1Dd2;->LL:LX/1Dd2;

    sget-object v6, LX/1Dcy;->LL:LX/1Dcy;

    new-instance v9, Lkotlin/jvm/internal/AwS615S0100000_33_I1;

    iget-object v1, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    const/4 v0, 0x2

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS615S0100000_33_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;I)V

    iget-boolean v0, v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->usedInReusedScene:Z

    invoke-static {v0}, LX/06L2;->LIZ(Z)LX/06D5;

    move-result-object v7

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;->selectSubscribe(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function1;LX/038Y;)LX/06Cv;

    iget-object v1, p0, LX/1Dcv;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/trending/page/ECTrendingFragment;

    new-instance v0, LX/0PBf;

    invoke-direct {v0}, LX/0PBf;-><init>()V

    invoke-virtual {v0, v1, v8}, LX/0PBc;->LJ(LX/037D;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
