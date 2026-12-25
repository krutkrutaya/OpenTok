.class public final LX/1FgF;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask"
    f = "AICreationDownloadListTask.kt"
    l = {
        0x16e,
        0x17c
    }
    m = "beginTask"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fg7;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fg7;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fg7;",
            "LX/03z4<",
            "-",
            "LX/1FgF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FgF;->LLJJIJIIJIL:LX/1Fg7;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationDownloadListTask@242.beginTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FgF;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FgF;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FgF;->LLJJIJIL:I

    iget-object v1, p0, LX/1FgF;->LLJJIJIIJIL:LX/1Fg7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fg7;->LJJJJZ(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
