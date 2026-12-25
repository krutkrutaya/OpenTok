.class public final LX/1FdA;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.workflow.wrapper.I2VEffectWorkflowManagerAdapter"
    f = "I2VEffectWorkflowManagerAdapter.kt"
    l = {
        0x185,
        0x186,
        0x186
    }
    m = "toAdapterModel"
.end annotation


# instance fields
.field public LL:LX/1FRD;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1Fd6;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Fd6;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fd6;",
            "LX/03z4<",
            "-",
            "LX/1FdA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FdA;->LLJJIJIL:LX/1Fd6;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VEffectWorkflowManagerAdapter@87e2.toAdapterModel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FdA;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FdA;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FdA;->LLJJJ:I

    iget-object v1, p0, LX/1FdA;->LLJJIJIL:LX/1Fd6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fd6;->LJIIJJI(LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
