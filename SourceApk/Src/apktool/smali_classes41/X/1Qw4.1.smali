.class public final LX/1Qw4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1R1X;

.field public final synthetic LLJJIJI:LX/07k3;

.field public final synthetic LLJJIJIIJIL:LX/07k3;

.field public final synthetic LLJJIJIL:LX/07k3;

.field public final synthetic LLJJJ:LX/07k3;

.field public final synthetic LLJJJIL:Landroid/webkit/WebBackForwardList;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1R1X;LX/07k3;LX/07k3;LX/07k3;LX/07k3;Landroid/webkit/WebBackForwardList;LX/03KJ;LX/03KJ;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1R1X;",
            "LX/07k3;",
            "LX/07k3;",
            "LX/07k3;",
            "LX/07k3;",
            "Landroid/webkit/WebBackForwardList;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qw4;->LL:LX/1R1X;

    iput-object p2, p0, LX/1Qw4;->LLJJIJI:LX/07k3;

    iput-object p3, p0, LX/1Qw4;->LLJJIJIIJIL:LX/07k3;

    iput-object p4, p0, LX/1Qw4;->LLJJIJIL:LX/07k3;

    iput-object p5, p0, LX/1Qw4;->LLJJJ:LX/07k3;

    iput-object p6, p0, LX/1Qw4;->LLJJJIL:Landroid/webkit/WebBackForwardList;

    iput-object p7, p0, LX/1Qw4;->LLJJJJ:LX/03KJ;

    iput-object p8, p0, LX/1Qw4;->LLJJJJJIL:LX/03KJ;

    iput-object p9, p0, LX/1Qw4;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/0GCa;->LIZ:LX/0GCa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0GCa;->LJIJ:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    invoke-virtual {v0}, LX/1R1X;->LJJLIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJIJJ:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJIIZI:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LLJLIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJIJJLI:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJIJI:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJIL:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJIJIIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJIII:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJIJIL:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJJIIJ:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LL:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    iget v0, v0, LX/1R1X;->LLL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJJI:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJJIL:Landroid/webkit/WebBackForwardList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJJIL:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJJJ:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJJJJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LIZLLL:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v2, LX/0GCa;->LJLJJI:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getCurrentOffset()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJJLIIIJLLLLLLLZ:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getWebLoadStatusModel()LX/1Qxw;

    move-result-object v0

    iget v0, v0, LX/1Qxw;->loadingStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLIIIL:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAllClickCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/0GCa;->LJLJJL:LX/05k0;

    iget-object v0, p0, LX/1Qw4;->LL:LX/1R1X;

    iget-object v0, v0, LX/1R1X;->LL:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAllScrollCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method
