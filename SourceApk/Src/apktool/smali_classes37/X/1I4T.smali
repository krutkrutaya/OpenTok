.class public final LX/1I4T;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView"
    f = "PlayableSparkView.kt"
    l = {
        0x26c,
        0x297,
        0x2b2,
        0x2b6
    }
    m = "openPlayableSerial"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:I

.field public LLJJJIL:J

.field public synthetic LLJJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJJJIL:LX/1I4N;

.field public LLJJJJLIIL:I


# direct methods
.method public constructor <init>(LX/1I4N;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I4N;",
            "LX/03z4<",
            "-",
            "LX/1I4T;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I4T;->LLJJJJJIL:LX/1I4N;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayableSparkView@2a8c.openPlayableSerial$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I4T;->LLJJJJ:Ljava/lang/Object;

    iget v1, p0, LX/1I4T;->LLJJJJLIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I4T;->LLJJJJLIIL:I

    iget-object v2, p0, LX/1I4T;->LLJJJJJIL:LX/1I4N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/1I4N;->LJIILLIIL(LX/033M;LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
