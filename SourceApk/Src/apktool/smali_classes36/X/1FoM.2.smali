.class public final LX/1FoM;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.TransitionFrameTask"
    f = "TransitionFrameTask.kt"
    l = {
        0xc8,
        0xd2,
        0xe0,
        0xe3,
        0xe6,
        0xe7
    }
    m = "stepDownload"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fnv;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fnv;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fnv;",
            "LX/03z4<",
            "-",
            "LX/1FoM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FoM;->LLJJIJIIJIL:LX/1Fnv;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "TransitionFrameTask@2e86.stepDownload$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FoM;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FoM;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FoM;->LLJJIJIL:I

    iget-object v1, p0, LX/1FoM;->LLJJIJIIJIL:LX/1Fnv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fnv;->LJJJJLI(Lcom/ss/android/ugc/aweme/aigc/asynctask/I2VServerTaskOutput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
