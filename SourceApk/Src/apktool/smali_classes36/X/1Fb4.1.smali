.class public final LX/1Fb4;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.plugin.AIGCWorkflowBaseTracker"
    f = "AIGCWorkflowBaseTracker.kt"
    l = {
        0xdf,
        0xe0
    }
    m = "trackTaskCancel"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:J

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1Faw;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1Faw;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Faw;",
            "LX/03z4<",
            "-",
            "LX/1Fb4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Fb4;->LLJJJIL:LX/1Faw;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "AIGCWorkflowBaseTracker@ac32.trackTaskCancel$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Fb4;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1Fb4;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Fb4;->LLJJJJ:I

    iget-object v3, p0, LX/1Fb4;->LLJJJIL:LX/1Faw;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, v4

    move-object v8, v4

    invoke-virtual/range {v3 .. v9}, LX/1Faw;->LJIILLIIL(Ljava/lang/String;JLcom/ss/android/ugc/aweme/aigc/graph/spec/data/runtime/global/AIGCWorkflowConfig;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
