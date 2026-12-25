.class public final LX/0h3g;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.industry.viewmodel.PcsIndustrySelectVM$doSubmit$2"
    f = "PcsIndustrySelectVM.kt"
    l = {
        0x266,
        0x279,
        0x27e,
        0x282,
        0x284,
        0x288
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
.field public LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

.field public LLJJIJI:LX/0ARJ;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:LX/0h47;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;JILX/0h47;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;",
            "JI",
            "LX/0h47;",
            "LX/03z4<",
            "-",
            "LX/0h3g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0h3g;->LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iput-wide p2, p0, LX/0h3g;->LLJJJJJIL:J

    iput p4, p0, LX/0h3g;->LLJJJJLIIL:I

    iput-object p5, p0, LX/0h3g;->LLJJL:LX/0h47;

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

    new-instance v0, LX/0h3g;

    iget-object v1, p0, LX/0h3g;->LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-wide v2, p0, LX/0h3g;->LLJJJJJIL:J

    iget v4, p0, LX/0h3g;->LLJJJJLIIL:I

    iget-object v5, p0, LX/0h3g;->LLJJL:LX/0h47;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0h3g;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;JILX/0h47;LX/03z4;)V

    iput-object p1, v0, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v7, p1

    const-string v12, "PcsIndustrySelectVM@8dd7.doSubmit$2"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, LX/0h3g;->LLJJJ:I

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0h3g;->LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v6, v3, LX/0h3g;->LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-wide v7, v3, LX/0h3g;->LLJJJJJIL:J

    iget v9, v3, LX/0h3g;->LLJJJJLIIL:I

    :try_start_0
    iget-object v14, v6, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJJIL:Ljava/lang/String;

    const-string v15, "/webcast/sub/upsell/select_industry/"

    new-instance v18, LX/0h3m;

    const/4 v10, 0x0

    move-object/from16 v5, v18

    invoke-direct/range {v5 .. v10}, LX/0h3m;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;JILX/03z4;)V

    iput-wide v0, v3, LX/0h3g;->LLJJIJIIJIL:J

    iput v4, v3, LX/0h3g;->LLJJJ:I

    sget-object v13, LX/1Fp1;->LIZ:LX/1Fp1;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v16

    const/16 v5, 0x13

    invoke-static {v5}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v17

    move-object/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, LX/1Fp1;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    iget-wide v0, v3, LX/0h3g;->LLJJIJIIJIL:J

    :try_start_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/0ARJ;

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v7, LX/030F;

    invoke-direct {v7, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    move-object v6, v7

    iget-object v5, v3, LX/0h3g;->LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-virtual {v5, v0, v1, v6}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->Oa3(JLjava/lang/Object;)V

    iget-object v7, v3, LX/0h3g;->LLJJL:LX/0h47;

    iget-object v9, v3, LX/0h3g;->LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-wide v0, v3, LX/0h3g;->LLJJJJJIL:J

    invoke-static {v6}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v10, v6

    check-cast v10, LX/0ARJ;

    const/4 v11, 0x0

    const/4 v8, 0x2

    if-eqz v7, :cond_1

    iget v5, v7, LX/0h47;->LJFF:I

    if-ne v5, v8, :cond_1

    :goto_1
    new-instance v5, LX/0h44;

    invoke-direct {v5, v9, v4}, LX/0h44;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;Z)V

    invoke-virtual {v9, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJJJLIIL:Z

    if-eqz v5, :cond_2

    iget-object v7, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJI:LX/049E;

    new-instance v5, LX/0NLB;

    invoke-direct {v5, v11}, LX/0NLB;-><init>(I)V

    iput-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/0h3g;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iput-object v10, v3, LX/0h3g;->LLJJIJI:LX/0ARJ;

    iput-wide v0, v3, LX/0h3g;->LLJJIJIIJIL:J

    iput v4, v3, LX/0h3g;->LLJJIJIL:I

    iput v8, v3, LX/0h3g;->LLJJJ:I

    invoke-virtual {v7, v5, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_2
    iget v4, v3, LX/0h3g;->LLJJIJIL:I

    iget-wide v0, v3, LX/0h3g;->LLJJIJIIJIL:J

    iget-object v10, v3, LX/0h3g;->LLJJIJI:LX/0ARJ;

    iget-object v9, v3, LX/0h3g;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v9, v0, v1}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->Ka3(J)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v8, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJI:LX/049E;

    sget-object v7, LX/0h3e;->LIZ:LX/0h3e;

    iput-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    iput-object v9, v3, LX/0h3g;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iput-object v10, v3, LX/0h3g;->LLJJIJI:LX/0ARJ;

    iput-wide v0, v3, LX/0h3g;->LLJJIJIIJIL:J

    iput v4, v3, LX/0h3g;->LLJJIJIL:I

    const/4 v5, 0x3

    iput v5, v3, LX/0h3g;->LLJJJ:I

    invoke-virtual {v8, v7, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_3
    iget v4, v3, LX/0h3g;->LLJJIJIL:I

    iget-wide v0, v3, LX/0h3g;->LLJJIJIIJIL:J

    iget-object v10, v3, LX/0h3g;->LLJJIJI:LX/0ARJ;

    iget-object v9, v3, LX/0h3g;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iget-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, v10, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v5, Lwebcast/api/sub/UpsellSelectIndustryResponse$Data;

    const/4 v8, 0x0

    if-eqz v5, :cond_5

    iget-object v7, v5, Lwebcast/api/sub/UpsellSelectIndustryResponse$Data;->supportedIdentities:Ljava/util/List;

    :goto_2
    if-nez v7, :cond_4

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v4, :cond_6

    iget-object v5, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJI:LX/049E;

    new-instance v4, LX/0h3O;

    invoke-direct {v4, v0, v1, v7}, LX/0h3O;-><init>(JLjava/util/List;)V

    iput-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/0h3g;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iput-object v8, v3, LX/0h3g;->LLJJIJI:LX/0ARJ;

    const/4 v0, 0x4

    iput v0, v3, LX/0h3g;->LLJJJ:I

    invoke-virtual {v5, v4, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v7, v8

    goto :goto_2

    :cond_6
    iget-object v5, v9, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJI:LX/049E;

    new-instance v4, LX/0h3N;

    invoke-direct {v4, v0, v1, v7}, LX/0h3N;-><init>(JLjava/util/List;)V

    iput-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    iput-object v8, v3, LX/0h3g;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    iput-object v8, v3, LX/0h3g;->LLJJIJI:LX/0ARJ;

    const/4 v0, 0x5

    iput v0, v3, LX/0h3g;->LLJJJ:I

    invoke-virtual {v5, v4, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_4
    iget-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v3, LX/0h3g;->LLJJJJ:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;

    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    new-instance v0, LX/0h4E;

    invoke-direct {v0}, LX/0h4E;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v1, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->LLJJIJI:LX/049E;

    new-instance v1, LX/0h3d;

    invoke-static {v5}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/industry/viewmodel/PcsIndustrySelectVM;->Na3(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0h3d;-><init>(Ljava/lang/String;)V

    iput-object v6, v3, LX/0h3g;->LLJJJIL:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v3, LX/0h3g;->LLJJJ:I

    invoke-virtual {v4, v1, v3}, LX/049E;->emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :pswitch_5
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
