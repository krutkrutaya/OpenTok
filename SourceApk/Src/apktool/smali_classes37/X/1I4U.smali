.class public final LX/1I4U;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialgame.impl.playable.spark.PlayableSparkView"
    f = "PlayableSparkView.kt"
    l = {
        0xef
    }
    m = "load"
.end annotation


# instance fields
.field public LL:LX/1I0K;

.field public LLJJIJI:LX/1Hzw;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/1I4N;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/1I4N;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1I4N;",
            "LX/03z4<",
            "-",
            "LX/1I4U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1I4U;->LLJJJ:LX/1I4N;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "PlayableSparkView@2a8c.load$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1I4U;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/1I4U;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/1I4U;->LLJJJIL:I

    iget-object v1, p0, LX/1I4U;->LLJJJ:LX/1I4N;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, LX/1I4N;->LJIIJJI(LX/1I0K;LX/1Hzw;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
