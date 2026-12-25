.class public final LX/0h37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0h3B;

.field public final synthetic LLJJIJI:LX/0h22;


# direct methods
.method public constructor <init>(LX/0h3B;LX/0h22;)V
    .locals 0

    iput-object p1, p0, LX/0h37;->LL:LX/0h3B;

    iput-object p2, p0, LX/0h37;->LLJJIJI:LX/0h22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/0h37;->LL:LX/0h3B;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, LX/0h3B;->LL:LX/0h31;

    iget-object v0, v0, LX/0h31;->LLJLL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/0h37;->LLJJIJI:LX/0h22;

    iget-object v0, p0, LX/0h37;->LL:LX/0h3B;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v1, LX/0h1y;->LIZ:Z

    iget-object v0, p0, LX/0h37;->LL:LX/0h3B;

    iget-object v1, v0, LX/0h3B;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0h37;->LLJJIJI:LX/0h22;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
