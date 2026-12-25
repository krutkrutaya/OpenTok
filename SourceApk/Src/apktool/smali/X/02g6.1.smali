.class public final LX/02g6;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "androidx.compose.foundation.lazy.layout.AwaitFirstLayoutModifier"
    f = "AwaitFirstLayoutModifier.kt"
    l = {
        0x31
    }
    m = "waitForFirstLayout"
.end annotation


# instance fields
.field public LL:LX/03z4;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/02g8;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02g8;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02g8;",
            "LX/03z4<",
            "-",
            "LX/02g6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02g6;->LLJJIJIIJIL:LX/02g8;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/02g6;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/02g6;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/02g6;->LLJJIJIL:I

    iget-object v0, p0, LX/02g6;->LLJJIJIIJIL:LX/02g8;

    invoke-virtual {v0, p0}, LX/02g8;->LJIJJLI(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
