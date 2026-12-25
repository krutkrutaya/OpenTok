.class public final LX/1FfH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.CreationDownloadTask"
    f = "CreationDownloadTask.kt"
    l = {
        0x8e,
        0x9f
    }
    m = "beginTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FfD;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FfD;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FfD;",
            "LX/03z4<",
            "-",
            "LX/1FfH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FfH;->LLJJIJI:LX/1FfD;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CreationDownloadTask@d5c2.beginTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FfH;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FfH;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FfH;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1FfH;->LLJJIJI:LX/1FfD;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FfD;->LJJJJIZL(Lcom/ss/android/ugc/aweme/aigc/asynctask/CreationDownloadTaskInput;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
