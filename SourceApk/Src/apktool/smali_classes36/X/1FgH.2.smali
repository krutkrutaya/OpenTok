.class public final LX/1FgH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.CreationDownloadListTask"
    f = "CreationDownloadListTask.kt"
    l = {
        0xe4,
        0xf0
    }
    m = "beginTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Fg8;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Fg8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fg8;",
            "LX/03z4<",
            "-",
            "LX/1FgH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FgH;->LLJJIJI:LX/1Fg8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationDownloadListTask@ec02.beginTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FgH;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FgH;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FgH;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FgH;->LLJJIJI:LX/1Fg8;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fg8;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
