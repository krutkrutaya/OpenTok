.class public final LX/0gJ9;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.data.PcsOnboardingCachedDataSource$getServiceSwitchInfo$1$1"
    f = "PcsOnboardingCachedDataSource.kt"
    l = {
        0x40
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

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0gJL<",
            "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

.field public final synthetic LLJJIJIL:LX/0gJW;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;LX/0gJW;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0gJL<",
            "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;",
            "LX/0gJW;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0gJ9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gJ9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gJ9;->LLJJIJIIJIL:Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    iput-object p3, p0, LX/0gJ9;->LLJJIJIL:LX/0gJW;

    iput-object p4, p0, LX/0gJ9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0gJ9;

    iget-object v1, p0, LX/0gJ9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0gJ9;->LLJJIJIIJIL:Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    iget-object v3, p0, LX/0gJ9;->LLJJIJIL:LX/0gJW;

    iget-object v4, p0, LX/0gJ9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gJ9;-><init>(Lkotlin/jvm/functions/Function1;Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;LX/0gJW;Lkotlin/jvm/functions/Function0;LX/03z4;)V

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
    .locals 6

    const-string v5, "PcsOnboardingCachedDataSource@5e81.getServiceSwitchInfo$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0gJ9;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0gJ9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "getServiceSwitchInfo SUCCESS"

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    iget-object v2, p0, LX/0gJ9;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0gJI;

    iget-object v0, p0, LX/0gJ9;->LLJJIJIIJIL:Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    invoke-direct {v1, v0}, LX/0gJI;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "getServiceSwitchInfo getServiceSwitchInfoInternal"

    invoke-static {v0}, LX/0h4g;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0gJ9;->LLJJIJIL:LX/0gJW;

    iget-object v2, v0, LX/0gJW;->LIZ:LX/0gJJ;

    iget-object v0, p0, LX/0gJ9;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0gJ9;->LLJJIJIIJIL:Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;

    iput v3, p0, LX/0gJ9;->LL:I

    invoke-virtual {v2, v1, v0, p0}, LX/0gJJ;->LIZJ(Ljava/lang/String;Lwebcast/api/sub/SMBServiceSwitchInfoResponse$ResponseData;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
