.class public final LX/02gK;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.layout.LazyLayoutScrollScopeKt"
    f = "LazyLayoutScrollScope.kt"
    l = {
        0xb1,
        0x108
    }
    m = "animateScrollToItem"
.end annotation


# instance fields
.field public LL:LX/01ti;

.field public LLJJIJI:LX/05Kr;

.field public LLJJIJIIJIL:LX/03KJ;

.field public LLJJIJIL:LX/03KK;

.field public LLJJJ:I

.field public LLJJJIL:I

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:F

.field public LLJJL:F

.field public LLJJLIIIJLLLLLLLZ:F

.field public synthetic LLJL:Ljava/lang/Object;

.field public LLJLIL:I


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/02gK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02gK;->LLJL:Ljava/lang/Object;

    iget v1, p0, LX/02gK;->LLJLIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02gK;->LLJLIL:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move v3, v1

    move-object v4, v0

    invoke-static/range {v0 .. v5}, LX/016q;->LIZIZ(LX/01ti;IIILX/01o0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
