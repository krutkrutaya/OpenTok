.class public final LX/02az;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.snapping.SnapFlingBehaviorKt"
    f = "SnapFlingBehavior.kt"
    l = {
        0x162
    }
    m = "animateWithTarget"
.end annotation


# instance fields
.field public LL:F

.field public LLJJIJI:F

.field public LLJJIJIIJIL:LX/01iG;

.field public LLJJIJIL:LX/099v;

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/02az;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, LX/02az;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/02az;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02az;->LLJJJIL:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    invoke-static/range {v0 .. v6}, LX/00qJ;->LIZJ(LX/00nj;FFLX/01iG;LX/00eI;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
