.class public final LX/1Rhr;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm"
    f = "CreationPrewarm.kt"
    l = {
        0xfe,
        0xfe
    }
    m = "runTask"
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;

.field public LLJJIJI:LX/1Rhp;

.field public LLJJIJIIJIL:LX/1Rht;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:J

.field public synthetic LLJJJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJLIIL:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

.field public LLJJL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;",
            "LX/03z4<",
            "-",
            "LX/1Rhr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rhr;->LLJJJJLIIL:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v2, "CreationPrewarm@5970.runTask$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Rhr;->LLJJJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/1Rhr;->LLJJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1Rhr;->LLJJL:I

    iget-object v3, p0, LX/1Rhr;->LLJJJJLIIL:Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/tiktok/tools/performance/prewarm/CreationPrewarm;->LJIILLIIL(Lcom/ss/android/ugc/tiktok/tools/performance/api/prewarm/PrewarmTaskProvider;LX/1Rhp;LX/1Rht;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
