.class public final LX/0eFC;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.edit.cover.manager.strategy.VEUtilsCombinedStrategy"
    f = "VEUtilsCombinedStrategy.kt"
    l = {
        0xec,
        0xfa,
        0x12e
    }
    m = "extractFromRecordData"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:LX/09dY;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:J

.field public synthetic LLJJJIL:Ljava/lang/Object;

.field public final synthetic LLJJJJ:LX/19dd;

.field public LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/19dd;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/19dd;",
            "LX/03z4<",
            "-",
            "LX/0eFC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0eFC;->LLJJJJ:LX/19dd;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "VEUtilsCombinedStrategy@6950.extractFromRecordData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0eFC;->LLJJJIL:Ljava/lang/Object;

    iget v1, p0, LX/0eFC;->LLJJJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0eFC;->LLJJJJJIL:I

    iget-object v1, p0, LX/0eFC;->LLJJJJ:LX/19dd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/19dd;->LIZLLL(LX/19dU;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
