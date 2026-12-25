.class public final LX/0Gig;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingBusinessService;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/GeoBlockInterceptorInitTask;Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingBusinessService;LX/0Ghn;)V
    .locals 1

    iput-object p2, p0, LX/0Gig;->LL:Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingBusinessService;

    iput-object p3, p0, LX/0Gig;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, p0, LX/0Gig;->LL:Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingBusinessService;

    iget-object v0, p0, LX/0Gig;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingBusinessService;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :goto_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingBusinessService;->stop()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
