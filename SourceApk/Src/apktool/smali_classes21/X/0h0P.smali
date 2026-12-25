.class public final LX/0h0P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

.field public final synthetic LLJJIJIIJIL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;",
            "Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;",
            "Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0h0P;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/0h0P;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    iput-object p3, p0, LX/0h0P;->LLJJIJIIJIL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0h0P;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/0h0P;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;

    iget-object v0, p0, LX/0h0P;->LLJJIJIIJIL:Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;

    invoke-static {v2, v1, v0}, LX/0h0N;->LIZIZ(Ljava/lang/ref/WeakReference;Lcom/bytedance/android/livesdk/comp/api/pcs/data/model/PcsServicePlusOptinPageParams;Lwebcast/api/sub/SMBOptInQualificationResponse$ResponseData;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
