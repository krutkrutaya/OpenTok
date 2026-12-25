.class public final LX/1Fjs;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageProgressTask"
    f = "Text2ImageProgressTask.kt"
    l = {
        0x33,
        0x34,
        0x37,
        0x41,
        0x44,
        0x45,
        0x46,
        0x48
    }
    m = "run"
.end annotation


# instance fields
.field public LL:LX/0ZdI;

.field public LLJJIJI:J

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:I

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Fjp;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Fjp;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fjp;",
            "LX/03z4<",
            "-",
            "LX/1Fjs;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fjs;->LLJJJIL:LX/1Fjp;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageProgressTask@31bc.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fjs;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fjs;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fjs;->LLJJJJ:I

    iget-object v1, p0, LX/1Fjs;->LLJJJIL:LX/1Fjp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Omm;->LJ(LX/0ZdI;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
