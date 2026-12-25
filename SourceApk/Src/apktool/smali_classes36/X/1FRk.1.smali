.class public final LX/1FRk;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wave.wrapper.AIGCWorkflowTaskContextImpl"
    f = "AIGCWorkflowTaskContextImpl.kt"
    l = {
        0x35,
        0x37
    }
    m = "checkpoint"
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1FRi;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRi<",
            "TCFG;>;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/1FRi;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRi<",
            "TCFG;>;",
            "LX/03z4<",
            "-",
            "LX/1FRk;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRk;->LLJJIJI:LX/1FRi;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowTaskContextImpl@d663.checkpoint$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FRk;->LL:Ljava/lang/Object;

    iget v1, p0, LX/1FRk;->LLJJIJIIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FRk;->LLJJIJIIJIL:I

    iget-object v0, p0, LX/1FRk;->LLJJIJI:LX/1FRi;

    invoke-virtual {v0, p0}, LX/1FRi;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
