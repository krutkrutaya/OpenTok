.class public final LX/1HOQ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.api.pipeline.framework.FlowGraph"
    f = "FlowGraph.kt"
    l = {
        0xd2,
        0xd4,
        0xdb,
        0xdc,
        0xe0
    }
    m = "runNode"
.end annotation


# instance fields
.field public LL:LX/1HOM;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1HOP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1HOP<",
            "TF",
            "LOW_CONTEXT;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:I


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
            "LX/1HOQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HOQ;->LLJJLIIIJLLLLLLLZ:LX/1HOP;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "FlowGraph@52c6.runNode$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1HOQ;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1HOQ;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1HOQ;->LLJL:I

    iget-object v3, p0, LX/1HOQ;->LLJJLIIIJLLLLLLLZ:LX/1HOP;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1HOP;->LJ(LX/1HOM;Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/Map;LX/0dBr;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
