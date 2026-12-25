.class public final LX/0h36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0h3A;

.field public final synthetic LLJJIJI:LX/0h21;


# direct methods
.method public constructor <init>(LX/0h3A;LX/0h21;)V
    .locals 0

    iput-object p1, p0, LX/0h36;->LL:LX/0h3A;

    iput-object p2, p0, LX/0h36;->LLJJIJI:LX/0h21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/0h36;->LL:LX/0h3A;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, LX/0h3A;->LL:LX/0h2u;

    iget-object v0, v0, LX/0h2u;->LLJLL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/0h36;->LLJJIJI:LX/0h21;

    iget-object v0, p0, LX/0h36;->LL:LX/0h3A;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v1, LX/0h1y;->LIZ:Z

    iget-object v0, p0, LX/0h36;->LL:LX/0h3A;

    iget-object v1, v0, LX/0h3A;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0h36;->LLJJIJI:LX/0h21;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
