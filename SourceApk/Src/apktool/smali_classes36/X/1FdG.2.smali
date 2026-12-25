.class public final LX/1FdG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.workflow.wrapper.I2VEffectWorkflowManagerAdapter"
    f = "I2VEffectWorkflowManagerAdapter.kt"
    l = {
        0x6e
    }
    m = "startGenerationTask"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1Fd6;

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1Fd6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fd6;",
            "LX/03z4<",
            "-",
            "LX/1FdG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FdG;->LLJJIJI:LX/1Fd6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "I2VEffectWorkflowManagerAdapter@87e2.startGenerationTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FdG;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FdG;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FdG;->LLJJIJIIJIL:I

    iget-object v2, p0, LX/1FdG;->LLJJIJI:LX/1Fd6;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/1Fd6;->LJIIJ(LX/1FcO;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
