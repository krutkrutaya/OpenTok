.class public final LX/19DK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.basepipeline.Pipeline"
    f = "Pipeline.kt"
    l = {
        0x21
    }
    m = "acceptAsync"
.end annotation


# instance fields
.field public LL:LX/19DS;

.field public LLJJIJI:LX/0NFL;

.field public LLJJIJIIJIL:LX/05Kr;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/19DI;

.field public LLJJJIL:LX/05Kr;

.field public LLJJJJ:LX/05Kr;

.field public LLJJJJJIL:I

.field public synthetic LLJJJJLIIL:Ljava/lang/Object;

.field public final synthetic LLJJL:LX/19DJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/19DJ<",
            "TT;>;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:I


# direct methods
.method public constructor <init>(LX/19DJ;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19DJ<",
            "TT;>;",
            "LX/03z4<",
            "-",
            "LX/19DK;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19DK;->LLJJL:LX/19DJ;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "Pipeline@3bd.acceptAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/19DK;->LLJJJJLIIL:Ljava/lang/Object;

    iget v1, p0, LX/19DK;->LLJJLIIIJLLLLLLLZ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/19DK;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, p0, LX/19DK;->LLJJL:LX/19DJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/19DJ;->LIZIZ(LX/19DS;LX/0NFL;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
