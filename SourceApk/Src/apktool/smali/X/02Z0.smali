.class public final LX/02Z0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.ui.input.nestedscroll.NestedScrollNode"
    f = "NestedScrollNode.kt"
    l = {
        0x60,
        0x61
    }
    m = "onPreFling-QWom1Mo"
.end annotation


# instance fields
.field public LL:LX/028c;

.field public LLJJIJI:J

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/028c;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/028c;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/028c;",
            "LX/03z4<",
            "-",
            "LX/02Z0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02Z0;->LLJJIJIL:LX/028c;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, LX/02Z0;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/02Z0;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02Z0;->LLJJJ:I

    iget-object v2, p0, LX/02Z0;->LLJJIJIL:LX/028c;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, p0}, LX/028c;->LJLJI(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
