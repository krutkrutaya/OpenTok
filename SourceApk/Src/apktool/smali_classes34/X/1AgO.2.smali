.class public final LX/1AgO;
.super LX/0GSh;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1AgN;


# direct methods
.method public constructor <init>(LX/1AgN;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1AgO;->LLJJLIIIJLLLLLLLZ:LX/1AgN;

    invoke-direct {p0, p2}, LX/0GSh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1AgO;->LLJJLIIIJLLLLLLLZ:LX/1AgN;

    iget-object v3, v0, LX/1AgN;->LL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v0, p0, LX/1AgO;->LLJJLIIIJLLLLLLLZ:LX/1AgN;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603bd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1AgO;->LLJJLIIIJLLLLLLLZ:LX/1AgN;

    iget-object v1, v0, LX/1AgN;->LL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
