.class public final LX/1HOR;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph"
    f = "FlowGraph.kt"
    l = {
        0x91,
        0xba
    }
    m = "run"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/0bDg;

.field public LLJJIJIL:Z

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1HOP;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/1HOR;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOR;->LLJJJIL:LX/1HOP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "FlowGraph@52c6.run$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HOR;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1HOR;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HOR;->LLJJJJ:I

    iget-object v3, p0, LX/1HOR;->LLJJJIL:LX/1HOP;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, LX/1HOP;->LIZJ(Ljava/lang/Object;LX/0dBr;LX/0bDg;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
