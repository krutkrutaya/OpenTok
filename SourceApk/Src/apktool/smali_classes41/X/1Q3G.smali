.class public final LX/1Q3G;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinepush.worker.BaseOfflinePushWork"
    f = "BaseOfflinePushWork.kt"
    l = {
        0x79,
        0x87,
        0x94
    }
    m = "doWorkBody"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;",
            "LX/03z4<",
            "-",
            "LX/1Q3G;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Q3G;->LLJJIJIL:Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "BaseOfflinePushWork@c3a9.doWorkBody$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Q3G;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Q3G;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Q3G;->LLJJJ:I

    iget-object v0, p0, LX/1Q3G;->LLJJIJIL:Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/offlinepush/worker/BaseOfflinePushWork;->LJIIIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
