.class public final LX/12Hz;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.nearby.inittask.InitNearbyTask"
    f = "InitNearbyTask.kt"
    l = {
        0x100
    }
    m = "doStandbyPreloadRequest"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;",
            "LX/03z4<",
            "-",
            "LX/12Hz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12Hz;->LLJJJ:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "InitNearbyTask@bca5.doStandbyPreloadRequest$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/12Hz;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/12Hz;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/12Hz;->LLJJJIL:I

    iget-object v1, p0, LX/12Hz;->LLJJJ:Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/ss/android/ugc/nearby/inittask/InitNearbyTask;->LJ(Lcom/ss/android/ugc/nearby/roaming/RoamingLocationInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
