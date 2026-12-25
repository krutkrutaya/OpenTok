.class public final LX/1I4R;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView"
    f = "PlayableSparkView.kt"
    l = {
        0x1e7,
        0x1ea,
        0x1f2,
        0x1fc,
        0x229,
        0x244,
        0x256
    }
    m = "openPlayable"
.end annotation


# instance fields
.field public LL:LX/033M;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:LX/1I13;

.field public LLJJJJ:LX/1I0K;

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:I

.field public synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1I4N;

.field public LLJL:I


# direct methods
.method public constructor <init>(LX/1I4N;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I4N;",
            "LX/03z4<",
            "-",
            "LX/1I4R;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I4R;->LLJJLIIIJLLLLLLLZ:LX/1I4N;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PlayableSparkView@2a8c.openPlayable$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I4R;->LLJJL:Ljava/lang/Object;

    iget v1, p0, LX/1I4R;->LLJL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I4R;->LLJL:I

    iget-object v2, p0, LX/1I4R;->LLJJLIIIJLLLLLLLZ:LX/1I4N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, LX/1I4N;->LJIILL(LX/033M;LX/1I1B;ILX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
