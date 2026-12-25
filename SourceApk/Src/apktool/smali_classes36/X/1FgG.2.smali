.class public final LX/1FgG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask$collectDownload$4"
    f = "AICreationDownloadListTask.kt"
    l = {
        0x167
    }
    m = "emit"
.end annotation


# instance fields
.field public LL:LX/1FfG;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LY/AgS194S0200000_34_I1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LY/AgS194S0200000_34_I1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LY/AgS194S0200000_34_I1;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/AgS194S0200000_34_I1<",
            "-TT;>;",
            "LX/03z4<",
            "-",
            "LX/1FgG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FgG;->LLJJIJIIJIL:LY/AgS194S0200000_34_I1;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AICreationDownloadListTask@242.collectDownload$4$emit$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FgG;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FgG;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FgG;->LLJJIJIL:I

    iget-object v1, p0, LX/1FgG;->LLJJIJIIJIL:LY/AgS194S0200000_34_I1;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LY/AgS194S0200000_34_I1;->LIZIZ$2(LX/1FfG;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
