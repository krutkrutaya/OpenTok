.class public abstract LX/0Sxg;
.super LX/0Sxf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Lpw0/r0<",
        "+",
        "LX/0BEM;",
        ">;>",
        "LX/0Sxf<",
        "TMODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJLIIL:LX/17Sc;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;LX/17Sc;)V
    .locals 3

    new-instance v2, LX/0Sxl;

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0, v1}, LX/0Sxl;-><init>(ZZZI)V

    invoke-direct {p0, p1, p2, v2}, LX/0Sxg;-><init>(Landroid/view/View;LX/17Sc;LX/0Sxl;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/17Sc;LX/0Sxl;)V
    .locals 0

    invoke-direct {p0, p1, p3}, LX/0Sxf;-><init>(Landroid/view/View;LX/0Sxl;)V

    iput-object p2, p0, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    return-void
.end method


# virtual methods
.method public final bridge synthetic i6(LX/0SvP;LX/0MEB;)V
    .locals 0

    return-void
.end method

.method public final j6(LX/0SvP;LX/0MEB;Ljava/util/List;)V
    .locals 2

    check-cast p2, LX/0MEH;

    iget-object v0, p0, LX/0Sxg;->LLJJJJLIIL:LX/17Sc;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3}, LX/17Sc;->LJIIJ(LX/0MEH;Ljava/util/List;)Z

    :cond_0
    :goto_0
    invoke-super {p0, p1, p2, p3}, LX/0Sxe;->j6(LX/0SvP;LX/0MEB;Ljava/util/List;)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17Sf;

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a80d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, LX/0Sxg;->p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V

    return-void
.end method

.method public abstract p6(LX/0SvP;LX/0MEH;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method
