.class public final LX/1FQr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.persistence.model.AIGCWorkflowMapper"
    f = "AIGCWorkflowMapper.kt"
    l = {
        0x30
    }
    m = "toPersistence"
.end annotation


# instance fields
.field public LL:LX/1FRD;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/1FQq;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/1FQq;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FQq;",
            "LX/03z4<",
            "-",
            "LX/1FQr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1FQr;->LLJJJIL:LX/1FQq;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "AIGCWorkflowMapper@eaeb.toPersistence$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1FQr;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1FQr;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1FQr;->LLJJJJ:I

    iget-object v1, p0, LX/1FQr;->LLJJJIL:LX/1FQq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1FQq;->LJFF(LX/1FRD;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
