.class public final LX/1FgI;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AIGCDownloadMock"
    f = "AIGCDownloadReliabilityExp.kt"
    l = {
        0xfe
    }
    m = "applyMockDelayIfNeed"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FgD;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FgD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FgD;",
            "LX/03z4<",
            "-",
            "LX/1FgI;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FgI;->LLJJIJIL:LX/1FgD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCDownloadMock@827a.applyMockDelayIfNeed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FgI;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FgI;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FgI;->LLJJJ:I

    iget-object v1, p0, LX/1FgI;->LLJJIJIL:LX/1FgD;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1FgD;->LIZ(LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
