.class public final LX/0h35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/0h39;

.field public final synthetic LLJJIJI:LX/0h20;


# direct methods
.method public constructor <init>(LX/0h39;LX/0h20;)V
    .locals 0

    iput-object p1, p0, LX/0h35;->LL:LX/0h39;

    iput-object p2, p0, LX/0h35;->LLJJIJI:LX/0h20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    iget-object v0, p0, LX/0h35;->LL:LX/0h39;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, v0, LX/0h39;->LL:LX/0h2t;

    iget-object v0, v0, LX/0h2t;->LLJLL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/0h35;->LLJJIJI:LX/0h20;

    iget-object v0, p0, LX/0h35;->LL:LX/0h39;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isSelected()Z

    move-result v0

    iput-boolean v0, v1, LX/0h1y;->LIZ:Z

    iget-object v0, p0, LX/0h35;->LLJJIJI:LX/0h20;

    iget-boolean v0, v0, LX/0h1y;->LIZ:Z

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostResource;

    if-eqz v1, :cond_0

    const-string v0, "tiktok_live_pcs_onboarding_preview"

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostResource;->iP2(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0h35;->LL:LX/0h39;

    iget-object v1, v0, LX/0h39;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0h35;->LLJJIJI:LX/0h20;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
