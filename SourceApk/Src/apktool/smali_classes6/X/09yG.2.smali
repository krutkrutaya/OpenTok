.class public final LX/09yG;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.ghouse.GHouseCacheLoader"
    f = "GHouseCacheLoader.kt"
    l = {
        0x38,
        0x65
    }
    m = "loadInBatches"
.end annotation


# instance fields
.field public LL:J

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/06kK;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:LX/03KK;

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/09xn;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/09xn;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/09xn;",
            "LX/03z4<",
            "-",
            "LX/09yG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/09yG;->LLJJJJ:LX/09xn;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GHouseCacheLoader@5f9a.loadInBatches$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/09yG;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/09yG;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/09yG;->LLJJJJJIL:I

    iget-object v0, p0, LX/09yG;->LLJJJJ:LX/09xn;

    invoke-virtual {v0, p0}, LX/09xn;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
