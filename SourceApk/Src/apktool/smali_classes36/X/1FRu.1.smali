.class public final LX/1FRu;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowNodeSpec"
    f = "AIGCWorkflowNodeSpec.kt"
    l = {
        0x24,
        0x25,
        0x26
    }
    m = "execute"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function1;

.field public LLJJIJI:LX/1FYS;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/1FRt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FRt<",
            "TCTX;TCFG;TIN;TOUT;>;"
        }
    .end annotation
.end field

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/1FRt;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRt<",
            "TCTX;TCFG;TIN;TOUT;>;",
            "LX/03z4<",
            "-",
            "LX/1FRu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRu;->LLJJIJIL:LX/1FRt;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowNodeSpec@a941.execute$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FRu;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1FRu;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FRu;->LLJJJ:I

    iget-object v1, p0, LX/1FRu;->LLJJIJIL:LX/1FRt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1FRt;->LIZ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/1FYS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
