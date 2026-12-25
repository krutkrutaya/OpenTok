.class public final LX/1GKI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.component.ca.OpenCANeedSyncViewModel"
    f = "OpenCANeedSyncViewModel.kt"
    l = {
        0x19f,
        0x1a5
    }
    m = "fetchPostGuideJumpSchema"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1GKF;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/GetUserPlacementReq;

.field public LLJJIJIL:J

.field public LLJJJ:I

.field public LLJJJIL:I

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;",
            "LX/03z4<",
            "-",
            "LX/1GKI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GKI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OpenCANeedSyncViewModel@9866.fetchPostGuideJumpSchema$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1GKI;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1GKI;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1GKI;->LLJJJJLIIL:I

    iget-object v1, p0, LX/1GKI;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/aweme/component/ca/OpenCANeedSyncViewModel;->La3(Ljava/lang/String;LX/1GKF;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
