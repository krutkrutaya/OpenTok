.class public LX/10z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/10z0;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/10z0;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final afterTextChanged$0(LX/10z0;Landroid/text/Editable;)V
    .locals 0

    iget-object p1, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast p1, LX/10j1;

    const/4 p0, 0x1

    iput-boolean p0, p1, LX/10j1;->LLJJJJJIL:Z

    return-void
.end method

.method public static final afterTextChanged$1(LX/10z0;Landroid/text/Editable;)V
    .locals 6

    iget-object v4, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_7

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, v4, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJJJJIL:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0zZg;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(?i)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/PatternProtector;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iget-object v0, v2, LX/0zZg;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, v4, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_4
    iget-object v0, v4, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    iget-object v0, v4, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJIJI:LX/030i;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_6
    iget-object v0, v4, Lcom/bytedance/android/livesdk/settings/customtab/KevaDebugFragment;->LLJJJ:LX/0zZd;

    if-eqz v0, :cond_7

    iput-object v5, v0, LX/0zZd;->LL:Ljava/util/List;

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    :cond_7
    return-void
.end method

.method public static final afterTextChanged$2(LX/10z0;Landroid/text/Editable;)V
    .locals 3

    iget-object v2, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v2, LX/10LY;

    iget-boolean v0, v2, LX/10LY;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/10LY;->LLJJIJI:LX/10Lc;

    sget-object v0, LX/10Lc;->LLJJIJI:LX/10Lc;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/10LY;->LLJJIJIL:Z

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v2, LX/10LY;->LLJJJ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[CheckoutUnifiedStepperView] [stepper.input.change] value="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " editingQuantity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/10LY;

    iget v0, v0, LX/10LY;->LLJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v0, LX/10LY;

    invoke-virtual {v0}, LX/10LY;->LJIIIIZZ()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final afterTextChanged$3(LX/10z0;Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/10Ys;

    invoke-virtual {p0}, LX/10Ys;->LIZ()V

    return-void
.end method

.method public static final afterTextChanged$4(LX/10z0;Landroid/text/Editable;)V
    .locals 4

    iget-object p0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0z2v;

    invoke-direct {v1, p0, p1, v3}, LX/0z2v;-><init>(Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;Landroid/text/Editable;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/live/effect/karaoke/view/library/KaraokePageFragment;->LLJJIJIIJIL:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v3

    :cond_3
    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final afterTextChanged$5(LX/10z0;Landroid/text/Editable;)V
    .locals 1

    iget-object p0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/0z6U;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0z6U;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0z6U;->LJIJJ:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public static final afterTextChanged$6(LX/10z0;Landroid/text/Editable;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    if-lez v2, :cond_0

    if-eqz p1, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v2, -0x1

    invoke-interface {p1, v0, v2}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    iget-object v0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/image/a;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v3

    :cond_1
    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/image/a;->LJIL(I)V

    return-void
.end method

.method public static final afterTextChanged$7(LX/10z0;Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public static final afterTextChanged$8(LX/10z0;Landroid/text/Editable;)V
    .locals 1

    iget-object p0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast p0, LX/0z6e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0z6e;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_0
    iget-boolean v0, p0, LX/0z6e;->LLLFF:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0z6e;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0z6e;->LLJJL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final afterTextChanged$9(LX/10z0;Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;->getEditViewFromXml()Lcom/bytedance/android/live/design/widget/LiveEditText;

    move-result-object v3

    if-eqz p1, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    iget v0, v1, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;->LLJJIJIIJIL:I

    if-le v2, v0, :cond_2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    if-ltz v5, :cond_1

    if-ltz v4, :cond_1

    if-lt v4, v5, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v5, v0, :cond_1

    if-gt v4, v0, :cond_1

    invoke-interface {p1, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    iget v1, v0, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;->LLJJIJIIJIL:I

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {p1, v1, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;->LLJJJIL:LX/0isu;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0gM8;->LIZ()LX/0zC0;

    move-result-object v3

    iget v2, v0, LX/0isu;->LIZ:I

    iget v1, v0, LX/0isu;->LIZIZ:I

    iget-object v0, v0, LX/0isu;->LIZJ:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v4, v0}, LX/0zC0;->LLJILLL(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final beforeTextChanged$0(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$1(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$2(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$3(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$4(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$5(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$6(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$7(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$8(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final beforeTextChanged$9(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$0(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$1(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$2(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$3(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$4(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$5(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$6(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$7(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 8

    iget-object v0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;->iZ()LX/0311;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;->jZ()Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;->LLLIIIIL:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-nez v7, :cond_2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a866d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_0
    move-object v0, v7

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;->LLLIIIIL:Landroid/widget/TextView;

    :cond_2
    check-cast v7, Landroid/widget/TextView;

    if-nez v7, :cond_4

    return-void

    :cond_3
    move-object v7, v5

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v2, 0x12c

    if-le v0, v2, :cond_5

    iget-object v1, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/view/fragment/SubSpaceCustomPostEditFragment;

    const v0, 0x7f1154b5

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/16Zp;->LIZLLL(Ljava/lang/String;)V

    invoke-interface {p1, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v2}, Landroid/widget/EditText;->setSelection(I)V

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm9YYzNzjswHj2F3VAulxUa0OAqDFRqxwzyWDU72fVAuS1kJclzonE/JMyt/d7Om6L4SFQ3itkBU5kKczBXM2BU1TQrPK/tT2f+LIhjJIp0eI6PSkjpLg5lTFUH2k9Sm+Vy+b5RTu+u7PvkXTorekSU2fRx0PcN/enNIbln3lMbgQzcteXEfBvxSA=="

    invoke-direct {v0, v1, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/300"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v1, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    :cond_6
    const/4 v1, 0x1

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    xor-int/2addr v1, v3

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onTextChanged$8(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public static final onTextChanged$9(LX/10z0;Ljava/lang/CharSequence;III)V
    .locals 0

    iget-object p0, p0, LX/10z0;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/bytedance/android/live/effect/input/EffectTextInputFragment;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget v0, p0, LX/10z0;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$9(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$8(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$7(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$6(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$5(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$4(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$3(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$2(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$1(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1}, LX/10z0;->afterTextChanged$0(LX/10z0;Landroid/text/Editable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/10z0;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$9(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$8(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$7(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$6(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$5(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$4(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$3(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$2(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$1(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->beforeTextChanged$0(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget v0, p0, LX/10z0;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$9(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$8(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$7(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$6(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$5(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$4(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$3(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$2(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$1(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LX/10z0;

    invoke-static {v0, p1, p2, p3, p4}, LX/10z0;->onTextChanged$0(LX/10z0;Ljava/lang/CharSequence;III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
