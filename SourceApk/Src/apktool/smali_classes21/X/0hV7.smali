.class public final LX/0hV7;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0hV8;

.field public final synthetic LLJJJ:LX/0hSA;


# direct methods
.method public constructor <init>(LX/0hV8;LX/0hSA;)V
    .locals 2

    iput-object p1, p0, LX/0hV7;->LLJJIJIL:LX/0hV8;

    iput-object p2, p0, LX/0hV7;->LLJJJ:LX/0hSA;

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/0hV7;->LLJJIJIL:LX/0hV8;

    iget-object v0, p0, LX/0hV7;->LLJJJ:LX/0hSA;

    iget-object v6, v0, LX/0hSA;->LIZLLL:Ljava/lang/String;

    iget-object v0, v5, LX/0hVF;->LLJJIJIIJIL:LX/0hV5;

    const-string v4, "phone"

    invoke-interface {v0, v4}, LX/0hV5;->LJFF(Ljava/lang/String;)V

    iget-object v0, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    const v0, 0x7f11a095

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLJZ:Ljava/lang/CharSequence;

    new-instance v1, LX/0Uyl;

    invoke-direct {v1}, LX/0Uyl;-><init>()V

    iput-object v6, v1, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0hV6;

    invoke-direct {v0, v5, v6}, LX/0hV6;-><init>(LX/0hV8;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UF1;->LJFF(Ljava/util/List;)V

    new-instance v1, LX/0hVC;

    invoke-direct {v1, v5}, LX/0hVC;-><init>(LX/0hV8;)V

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
