.class public final LX/1Fdb;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingPostProcessingNode$inputBuilder$1"
    f = "I2VOfflineProcessingPostProcessingNode.kt"
    l = {
        0x21a,
        0x21e,
        0x222,
        0x226
    }
    m = "build"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1Fda;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Fda<",
            "TIN;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1Fda;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fda<",
            "TIN;>;",
            "LX/03z4<",
            "-",
            "LX/1Fdb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fdb;->LLJJJ:LX/1Fda;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "I2VOfflineProcessingPostProcessingNode@f0cf.inputBuilder$1$build$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fdb;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Fdb;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fdb;->LLJJJIL:I

    iget-object v1, p0, LX/1Fdb;->LLJJJ:LX/1Fda;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1Fda;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
