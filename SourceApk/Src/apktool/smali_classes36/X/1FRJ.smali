.class public final LX/1FRJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.artifact.AIGCWorkflowCentralRegistry"
    f = "AIGCWorkflowCentralRegistry.kt"
    l = {
        0x38
    }
    m = "initializeStaticArtifacts"
.end annotation


# instance fields
.field public LL:LX/1FRH;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1FRH;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1FRH;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FRH;",
            "LX/03z4<",
            "-",
            "LX/1FRJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FRJ;->LLJJIJIIJIL:LX/1FRH;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowCentralRegistry@f938.initializeStaticArtifacts$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FRJ;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/1FRJ;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FRJ;->LLJJIJIL:I

    iget-object v1, p0, LX/1FRJ;->LLJJIJIIJIL:LX/1FRH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FRH;->LIZ(Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
