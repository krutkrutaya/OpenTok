.class public final LX/02Zo;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic"
    f = "MouseWheelScrollable.kt"
    l = {
        0xf4,
        0x127
    }
    m = "dispatchMouseWheelScroll"
.end annotation


# instance fields
.field public LL:LX/00nz;

.field public LLJJIJI:LX/00oF;

.field public LLJJIJIIJIL:LX/099v;

.field public LLJJIJIL:F

.field public synthetic LLJJJ:Ljava/lang/Object;

.field public final synthetic LLJJJIL:LX/00nz;

.field public LLJJJJ:I


# direct methods
.method public constructor <init>(LX/00nz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nz;",
            "LX/03z4<",
            "-",
            "LX/02Zo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Zo;->LLJJJIL:LX/00nz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, LX/02Zo;->LLJJJ:Ljava/lang/Object;

    iget v1, p0, LX/02Zo;->LLJJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Zo;->LLJJJJ:I

    iget-object v0, p0, LX/02Zo;->LLJJJIL:LX/00nz;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move v4, v3

    invoke-static/range {v0 .. v5}, LX/00nz;->LIZIZ(LX/00nz;LX/00oF;LX/00ny;FFLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
