.class public final LX/1HPt;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HPu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:I

.field public LLJJJ:LX/0oVp;

.field public final synthetic LLJJJIL:LX/1HPu;


# direct methods
.method public constructor <init>(LX/1HPu;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1HPt;->LLJJJIL:LX/1HPu;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a4f02

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a4f03

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const v0, 0x7f0a1356

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1HPt;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 3

    invoke-static {}, LX/1HNV;->LIZ()Z

    move-result v0

    const v2, 0x7f040320

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v1, v0}, LX/030Z;->setAspectRatio(F)V

    iget-object v0, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v1, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v1, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0nXP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0nXQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0

    :cond_0
    const v2, 0x7f040321

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1HPt;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v1, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/030Z;->setAspectRatio(F)V

    iget-object v0, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    iget-object v1, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    sget v0, LX/1HPu;->LLJJJIL:F

    invoke-static {v1, v0}, LX/0nyJ;->LIZIZ(Landroid/view/View;F)V

    iget-object v1, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {}, LX/0nXP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0nXQ;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/1HPt;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0

    :cond_2
    const v2, 0x7f040321

    goto :goto_1
.end method
