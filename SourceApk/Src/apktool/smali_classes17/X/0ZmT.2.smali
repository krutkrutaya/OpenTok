.class public final LX/0ZmT;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask"
    f = "OpenLivePreparationTask.kt"
    l = {
        0xe7,
        0xf7,
        0xfa
    }
    m = "queryPodcast"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;",
            "LX/03z4<",
            "-",
            "LX/0ZmT;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZmT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OpenLivePreparationTask@f498.queryPodcast$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZmT;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0ZmT;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZmT;->LLJJIJIL:I

    iget-object v0, p0, LX/0ZmT;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZLLL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
