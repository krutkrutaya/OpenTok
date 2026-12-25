.class public final LX/1FaG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.CameraGenerateTaskInputBuilder"
    f = "EffectWorkflowGenerateNode.kt"
    l = {
        0x11f,
        0x123,
        0x127,
        0x12b,
        0x12f,
        0x133,
        0x137,
        0x13b,
        0x13f,
        0x143,
        0x147,
        0x14b
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:I

.field public synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/1FaF;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(LX/1FaF;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FaF;",
            "LX/03z4<",
            "-",
            "LX/1FaG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FaG;->LLJLIL:LX/1FaF;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "CameraGenerateTaskInputBuilder@a459.build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FaG;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/1FaG;->LLJLILLLLZIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FaG;->LLJLILLLLZIIL:I

    iget-object v1, p0, LX/1FaG;->LLJLIL:LX/1FaF;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FaF;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
