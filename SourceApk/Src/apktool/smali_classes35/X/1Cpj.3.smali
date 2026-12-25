.class public final LX/1Cpj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.influencer.ecommercelive.sea.billboard.SeaLiveEffectBillboardDisplayHelper$reportBillboardResultToServer$1"
    f = "SeaLiveEffectBillboardDisplayHelper.kt"
    l = {
        0x258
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/List;LX/03z4;Z)V
    .locals 1

    iput-object p2, p0, LX/1Cpj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Cpj;->LLJJIJIIJIL:Ljava/util/List;

    iput p1, p0, LX/1Cpj;->LLJJIJIL:I

    iput-boolean p5, p0, LX/1Cpj;->LLJJJ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/1Cpj;

    iget-object v2, p0, LX/1Cpj;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1Cpj;->LLJJIJIIJIL:Ljava/util/List;

    iget v1, p0, LX/1Cpj;->LLJJIJIL:I

    iget-boolean v5, p0, LX/1Cpj;->LLJJJ:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/1Cpj;-><init>(ILjava/lang/String;Ljava/util/List;LX/03z4;Z)V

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
    .locals 9

    const-string v8, "SeaLiveEffectBillboardDisplayHelper@d078.reportBillboardResultToServer$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/1Cpj;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, LX/1Cps;->LIZJ:LX/1Cph;

    iget-object v2, v0, LX/1Cph;->LLJJIJI:LX/1Cpi;

    iget-object v6, p0, LX/1Cpj;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1Cpj;->LLJJIJIIJIL:Ljava/util/List;

    iget v1, p0, LX/1Cpj;->LLJJIJIL:I

    iget-boolean v0, p0, LX/1Cpj;->LLJJJ:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    :goto_0
    iput v3, p0, LX/1Cpj;->LL:I

    iget-object v0, v2, LX/1Cpi;->LL:LX/1Cph;

    iget-object v3, v0, LX/1Cph;->LL:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;

    new-instance v2, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveDisplayResultRequestBody;

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v6, v5, v1, v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveDisplayResultRequestBody;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v3, v2, p0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/repo/SeaLiveEffectBillboardNetApi;->reportDisplayResult(Lcom/ss/android/ugc/aweme/influencer/ecommercelive/sea/billboard/model/SeaLiveDisplayResultRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
