.class public final LX/1Tsm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIJLIJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:LX/1OMu;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Ljava/lang/String;

.field public final LJIIL:Ljava/lang/String;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;

.field public final LJIIZILJ:Ljava/lang/String;

.field public final LJIJ:Ljava/lang/String;

.field public final LJIJI:Ljava/lang/String;

.field public final LJIJJ:Ljava/lang/String;

.field public final LJIJJLI:Ljava/lang/String;

.field public final LJIL:Ljava/lang/String;

.field public final LJJ:Ljava/lang/String;

.field public final LJJI:LX/1OMu;

.field public final LJJIFFI:Ljava/lang/String;

.field public final LJJII:LX/1OMu;

.field public final LJJIII:Ljava/lang/String;

.field public final LJJIIJ:Ljava/lang/String;

.field public final LJJIIJZLJL:Ljava/lang/String;

.field public final LJJIIZ:Ljava/lang/String;

.field public final LJJIIZI:LX/1OMu;

.field public final LJJIJ:Ljava/lang/String;

.field public final LJJIJIIJI:Ljava/lang/String;

.field public final LJJIJIIJIL:Ljava/lang/String;

.field public final LJJIJIL:LX/1OMu;

.field public final LJJIJL:LX/1OMu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "0"

    filled-new-array {v0, v0, v0, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Tsm;->LJJIJLIJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1OMw;LX/1OMw;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "width"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LIZ:Ljava/lang/String;

    const-string v0, "height"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LIZIZ:Ljava/lang/String;

    const-string v0, "min-width"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LIZJ:Ljava/lang/String;

    const-string v0, "max-width"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LIZLLL:Ljava/lang/String;

    const-string v0, "min-height"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJ:Ljava/lang/String;

    const-string v0, "max-height"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJFF:Ljava/lang/String;

    const-string v0, "aspect-ratio"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJI:Ljava/lang/String;

    const-string v0, "flex-shrink"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJII:Ljava/lang/String;

    const-string v0, "align-self"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIIIIZZ:Ljava/lang/String;

    const-string v2, "opacity"

    invoke-virtual {p1, v2}, LX/1OMw;->LIZJ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIIIZ:LX/1OMu;

    const-string v0, "padding"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIIJ:Ljava/lang/String;

    const-string v0, "padding-top"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIIJJI:Ljava/lang/String;

    const-string v0, "padding-right"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIIL:Ljava/lang/String;

    const-string v0, "padding-bottom"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIILIIL:Ljava/lang/String;

    const-string v0, "padding-left"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "padding-start"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIILL:Ljava/lang/String;

    const-string v0, "padding-end"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "margin"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIIZILJ:Ljava/lang/String;

    const-string v0, "margin-top"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIJ:Ljava/lang/String;

    const-string v0, "margin-right"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIJI:Ljava/lang/String;

    const-string v0, "margin-bottom"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIJJ:Ljava/lang/String;

    const-string v0, "margin-left"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIJJLI:Ljava/lang/String;

    const-string v0, "margin-start"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJIL:Ljava/lang/String;

    const-string v0, "margin-end"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJJ:Ljava/lang/String;

    const-string v1, "background-color"

    invoke-virtual {p1, v1}, LX/1OMw;->LIZIZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJJI:LX/1OMu;

    const-string v0, "border-width"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJJIFFI:Ljava/lang/String;

    const-string v0, "border-color"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZIZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJJII:LX/1OMu;

    const-string v0, "border-radius"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJJIII:Ljava/lang/String;

    invoke-static {p3}, LX/0O6C;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const-string v0, "font-size"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1Tsm;->LJJIIJ:Ljava/lang/String;

    invoke-static {p3}, LX/0O6C;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "font-weight"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/1Tsm;->LJJIIJZLJL:Ljava/lang/String;

    invoke-static {p3}, LX/0O6C;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "line-height"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/1Tsm;->LJJIIZ:Ljava/lang/String;

    invoke-static {p3}, LX/0O6C;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "color"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZIZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/1Tsm;->LJJIIZI:LX/1OMu;

    invoke-static {p3}, LX/0O6C;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "text-align"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/1Tsm;->LJJIJ:Ljava/lang/String;

    const-string v0, "Text"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "max-lines"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, p0, LX/1Tsm;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, "Row"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Column"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "List"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, v3

    :goto_6
    iput-object v0, p0, LX/1Tsm;->LJJIJIIJIL:Ljava/lang/String;

    iget-object v0, p2, LX/1OMw;->LIZ:Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/0O6C;->LJII(Lcom/google/gson/k;)LX/1OMt;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2, v2}, LX/1OMw;->LIZJ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/1Tsm;->LJJIJIL:LX/1OMu;

    invoke-virtual {p2, v1}, LX/1OMw;->LIZIZ(Ljava/lang/String;)LX/1OMu;

    move-result-object v0

    iput-object v0, p0, LX/1Tsm;->LJJIJL:LX/1OMu;

    return-void

    :cond_2
    const-string v0, "gap"

    invoke-virtual {p1, v0}, LX/1OMw;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_3
    move-object v0, v3

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_4

    :cond_5
    move-object v0, v3

    goto :goto_3

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto/16 :goto_1

    :cond_8
    move-object v0, v3

    goto/16 :goto_0
.end method
