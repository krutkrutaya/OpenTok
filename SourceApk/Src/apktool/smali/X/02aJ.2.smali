.class public final LX/02aJ;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.gestures.DragGestureNode"
    f = "Draggable.kt"
    l = {
        0x216,
        0x219
    }
    m = "processDragStart"
.end annotation


# instance fields
.field public LL:LX/02a3;

.field public LLJJIJI:LX/01m5;

.field public LLJJIJIIJIL:LX/01nl;

.field public synthetic LLJJIJIL:Ljava/lang/Object;

.field public final synthetic LLJJJ:LX/02a3;

.field public LLJJJIL:I


# direct methods
.method public constructor <init>(LX/02a3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02a3;",
            "LX/03z4<",
            "-",
            "LX/02aJ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02aJ;->LLJJJ:LX/02a3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02aJ;->LLJJIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02aJ;->LLJJJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02aJ;->LLJJJIL:I

    iget-object v1, p0, LX/02aJ;->LLJJJ:LX/02a3;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/02a3;->LLJJIJIL(LX/02a3;LX/01m5;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
