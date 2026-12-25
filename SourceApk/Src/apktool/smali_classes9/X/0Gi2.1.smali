.class public final LX/0Gi2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;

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
.method public constructor <init>(Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Gi2;->LL:Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;

    iput-object p2, p0, LX/0Gi2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Gi2;->LL:Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;

    iget-object v1, p0, LX/0Gi2;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/geoblocking/business/PNSGeoBlockingBusinessServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/geoblocking/business/api/PNSGeoBlockingPopup;

    :cond_0
    return-object v0
.end method
