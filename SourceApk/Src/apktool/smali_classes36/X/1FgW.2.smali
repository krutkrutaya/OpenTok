.class public final LX/1FgW;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationSaveDraftTask"
    f = "AICreationSaveDraftTask.kt"
    l = {
        0x3a,
        0x46
    }
    m = "beginTask"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/SaveDraftTaskInput;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FgU;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FgU;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FgU;",
            "LX/03z4<",
            "-",
            "LX/1FgW;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FgW;->LLJJIJIIJIL:LX/1FgU;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationSaveDraftTask@c95e.beginTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FgW;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FgW;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FgW;->LLJJIJIL:I

    iget-object v1, p0, LX/1FgW;->LLJJIJIIJIL:LX/1FgU;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FgU;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/SaveDraftTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
