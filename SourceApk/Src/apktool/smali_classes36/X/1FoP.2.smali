.class public final LX/1FoP;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.RefreshFrameTask"
    f = "RefreshFrameTask.kt"
    l = {
        0x47,
        0x48
    }
    m = "run"
.end annotation


# instance fields
.field public LL:LX/1Fnz;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1Fo0;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Fo0;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fo0;",
            "LX/03z4<",
            "-",
            "LX/1FoP;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FoP;->LLJJIJIIJIL:LX/1Fo0;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "RefreshFrameTask@9a30.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FoP;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FoP;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FoP;->LLJJIJIL:I

    iget-object v1, p0, LX/1FoP;->LLJJIJIIJIL:LX/1Fo0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fo0;->LJJJJJL(LX/1Fnz;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
