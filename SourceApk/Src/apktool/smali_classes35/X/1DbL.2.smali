.class public final LX/1DbL;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.perf.lynxpreload.PdpLynxPreloadSparkManager$triggerContainerPreCreate$1$1"
    f = "PdpLynxPreloadSparkManager.kt"
    l = {
        0xbe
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;LX/03z4;)V
    .locals 1

    iput-object p3, p0, LX/1DbL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;

    iput-object p2, p0, LX/1DbL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;

    iput p1, p0, LX/1DbL;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/1DbL;

    iget-object v2, p0, LX/1DbL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;

    iget-object v1, p0, LX/1DbL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;

    iget v0, p0, LX/1DbL;->LLJJIJIL:I

    invoke-direct {v3, v0, v1, v2, p2}, LX/1DbL;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;LX/03z4;)V

    return-object v3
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
    .locals 7

    const-string v6, "PdpLynxPreloadSparkManager@fd56.triggerContainerPreCreate$1$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1DbL;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, LX/1DbM;->LIZ:LX/1DbM;

    iget-object v3, p0, LX/1DbL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;

    iget v5, p0, LX/1DbL;->LLJJIJIL:I

    iget-object v0, p0, LX/1DbL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1DbM;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;)Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;->url:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;->preload:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadPhases;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadPhases;->containerPrecreate:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadAction;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadAction;->enabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1DbG;->LIZ:Z

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadSchema;->url:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadAction;->asyncCreateContainer:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v4, :cond_2

    :goto_0
    iget v2, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadAction;->count:I

    new-instance v1, Lkotlin/jvm/internal/AwS13S1010000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS13S1010000_22_I1;-><init>(ZLjava/lang/String;I)V

    invoke-static {v1}, LX/079B;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v2, v3, v4}, LX/1DbG;->LIZJ(IILjava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1DbL;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;

    iget v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/libra/PreloadTrigger;->delayMs:I

    int-to-long v0, v0

    iput v4, p0, LX/1DbL;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
