.class public final LX/02a1;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode"
    f = "AnchoredDraggable.kt"
    l = {
        0x1c7,
        0x1ca
    }
    m = "fling"
.end annotation


# instance fields
.field public LL:LX/099v;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/02rL;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02rL;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02rL<",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/02a1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02a1;->LLJJIJIIJIL:LX/02rL;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02a1;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02a1;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02a1;->LLJJIJIL:I

    iget-object v1, p0, LX/02a1;->LLJJIJIIJIL:LX/02rL;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/02rL;->LLJL(LX/02rL;FLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
