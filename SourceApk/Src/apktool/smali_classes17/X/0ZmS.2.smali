.class public final LX/0ZmS;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.live.smoothhost.OpenLivePreparationTask"
    f = "OpenLivePreparationTask.kt"
    l = {
        0xec,
        0xbf
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:LX/03uy;

.field public LLJJIJI:LX/03KJ;

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;",
            "LX/03z4<",
            "-",
            "LX/0ZmS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZmS;->LLJJJIL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "OpenLivePreparationTask@f498.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ZmS;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/0ZmS;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ZmS;->LLJJJJ:I

    iget-object v0, p0, LX/0ZmS;->LLJJJIL:Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;

    invoke-virtual {v0, p0}, Lcom/ss/android/ugc/aweme/live/smoothhost/OpenLivePreparationTask;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
