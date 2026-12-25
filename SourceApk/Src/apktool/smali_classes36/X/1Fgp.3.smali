.class public final LX/1Fgp;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.aigcbusiness.text2image.Text2ImageTask"
    f = "Text2ImageTask.kt"
    l = {
        0x2b,
        0x34
    }
    m = "beginTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Fgj;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Fgj;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fgj;",
            "LX/03z4<",
            "-",
            "LX/1Fgp;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fgp;->LLJJIJI:LX/1Fgj;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Text2ImageTask@92c7.beginTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fgp;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1Fgp;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fgp;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1Fgp;->LLJJIJI:LX/1Fgj;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Oxk;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/models/PublicTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
