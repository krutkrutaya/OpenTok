.class public final LX/0hpc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/0hpc;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    iput-object p2, p0, LX/0hpc;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/0hpc;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0hpc;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;->LLLLII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hp0;

    iget-object v1, v2, LX/0hp0;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hpc;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0hpc;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;->LLLLILI:LX/1XT7;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v1, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, LX/0hpc;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;->LLLLIILLL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_4
    iget-object v1, p0, LX/0hpc;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0hpc;->LL:Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/form/input/countrylistpage/PcsCountrySelectFragment;->LLLLIIIILLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_5
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
