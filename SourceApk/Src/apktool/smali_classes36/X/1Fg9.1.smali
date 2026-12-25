.class public final LX/1Fg9;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.CreationDownloadListTask"
    f = "CreationDownloadListTask.kt"
    l = {
        0x2d,
        0x33,
        0x3c,
        0x4b,
        0x85,
        0x86,
        0x98,
        0xaf,
        0xb0,
        0xc2,
        0xd9,
        0xda
    }
    m = "run"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:[I

.field public LLJJIJIIJIL:LX/03KK;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/aigc/asynctask/AIGCServerTaskOutput;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/aigc/asynctask/DownloadItemResult;

.field public LLJJJJLIIL:LX/03KJ;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Fg8;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1Fg8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fg8;",
            "LX/03z4<",
            "-",
            "LX/1Fg9;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fg9;->LLJJLIIIJLLLLLLLZ:LX/1Fg8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationDownloadListTask@ec02.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fg9;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1Fg9;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fg9;->LLJL:I

    iget-object v1, p0, LX/1Fg9;->LLJJLIIIJLLLLLLLZ:LX/1Fg8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
