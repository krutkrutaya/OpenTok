.class public final LX/1Fay;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowBaseTracker"
    f = "AIGCWorkflowBaseTracker.kt"
    l = {
        0x106,
        0x107,
        0x108,
        0x109
    }
    m = "trackSubtaskEnd"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:LX/1FKv;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:J

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Faw;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1Faw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Faw;",
            "LX/03z4<",
            "-",
            "LX/1Fay;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fay;->LLJJLIIIJLLLLLLLZ:LX/1Faw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v2, "AIGCWorkflowBaseTracker@ac32.trackSubtaskEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fay;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1Fay;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fay;->LLJL:I

    iget-object v3, p0, LX/1Fay;->LLJJLIIIJLLLLLLLZ:LX/1Faw;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object v5, v4

    move v7, v6

    move-object v8, v4

    move-object v9, v4

    move-object v12, v4

    move-object v13, v4

    invoke-virtual/range {v3 .. v14}, LX/1Faw;->LJIILJJIL(Ljava/lang/String;LX/1FKv;IILjava/lang/String;LX/0W76;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
