.class public final LX/02aH;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic"
    f = "MouseWheelScrollable.kt"
    l = {
        0x7a
    }
    m = "userScroll"
.end annotation


# instance fields
.field public LL:LX/00nz;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/00nz;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/00nz;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00nz;",
            "LX/03z4<",
            "-",
            "LX/02aH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aH;->LLJJIJIIJIL:LX/00nz;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02aH;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02aH;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02aH;->LLJJIJIL:I

    iget-object v1, p0, LX/02aH;->LLJJIJIIJIL:LX/00nz;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, LX/00nz;->LJFF(LX/00oF;LX/03z4;LX/02r3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
