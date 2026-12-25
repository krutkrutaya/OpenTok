.class public final LX/1Fe3;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.I2VOfflineProcessingPostProcessingNode"
    f = "I2VOfflineProcessingPostProcessingNode.kt"
    l = {
        0x162,
        0x163,
        0x16c
    }
    m = "generateSegmentListOrThrow"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Fdx;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Fdx;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fdx;",
            "LX/03z4<",
            "-",
            "LX/1Fe3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fe3;->LLJJJIL:LX/1Fdx;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "I2VOfflineProcessingPostProcessingNode@f0cf.generateSegmentListOrThrow$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fe3;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fe3;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fe3;->LLJJJJ:I

    iget-object v3, p0, LX/1Fe3;->LLJJJIL:LX/1Fdx;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v3 .. v8}, LX/1Fdx;->LJIIIIZZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
