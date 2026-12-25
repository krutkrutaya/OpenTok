.class public LY/ACListenerS100S0200000_41_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS100S0200000_41_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Tyz;

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Tvn;

    iget-object v0, v0, LX/1Tyz;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$1(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Txc;

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1Tvn;

    iget-object v0, v0, LX/1Txc;->LJIIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$10(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKw;

    invoke-virtual {v0}, LX/1UKw;->LLJZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKw;

    iget-object v2, v0, LX/1UKw;->LLJJIJI:LX/1UL7;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    iget-boolean v0, v0, LX/1UKz;->LLJJJJJIL:Z

    invoke-interface {v2, v1, v0}, LX/1UL7;->hJ(IZ)V

    :goto_0
    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1UKz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1UKz;->LLJJJJJIL:Z

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKw;

    iget-object v2, v0, LX/1UKw;->LLJJIJI:LX/1UL7;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    iget-boolean v0, v0, LX/1UKz;->LLJJJJJIL:Z

    invoke-interface {v2, v1, v0}, LX/1UL7;->Zu(IZ)V

    goto :goto_0
.end method

.method public static final onClick$11(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKw;

    iget-object v5, v0, LX/1UKw;->LLJJIJIL:LX/1UKq;

    iget-boolean v0, v0, LX/1UKw;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v4, "original"

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, v5, LX/1UKq;->LIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/1UKq;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "subtitle_status"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3}, LX/1UKq;->LIZJ(LX/063X;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_preview"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    iget-object v1, v0, LX/1UKz;->LLJJJ:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    iget-object v1, v0, LX/1UKz;->LLJJIJIL:LX/01de;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    iget-object v0, v0, LX/1UKz;->LLJJIJIL:LX/01de;

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UKw;

    iget-object v1, v0, LX/1UKw;->LLJJIJI:LX/1UL7;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UKz;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-interface {v1, v0}, LX/1UL7;->c2(I)V

    return-void

    :cond_0
    const-string v4, "translation"

    goto :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "asr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UgM;

    iget-object v0, v0, LX/1UgM;->LLJJLIIIJLLLLLLLZ:LX/1UgH;

    invoke-virtual {v0, v1}, LX/1UgH;->LIZIZ(Lcom/ss/android/ugc/aweme/pipeline/TemplateTabAsrInputs;)V

    return-void

    :sswitch_1
    const-string v0, "lite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZLLL(Ljava/lang/String;)LX/0Nbe;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UgM;

    invoke-virtual {v0, v1}, LX/1UgM;->LIZ(LX/0Nbe;)V

    return-void

    :sswitch_2
    const-string v0, "template_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UgM;

    iget-object v1, v0, LX/1UgM;->LL:Landroid/widget/EditText;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_3
    const-string v0, "nle_zip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UgM;

    iget-object v1, v0, LX/1UgM;->LLJJIJI:Landroid/widget/EditText;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :sswitch_4
    const-string v0, "dynamic"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;->value:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UgM;

    iget-object v0, v0, LX/1UgM;->LLJJL:Landroid/view/View;

    invoke-interface {v2, v0, v1}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LIZLLL(Landroid/view/View;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x17a80 -> :sswitch_0
        0x32b0ae -> :sswitch_1
        0x697a9b00 -> :sswitch_2
        0x78f52549 -> :sswitch_3
        0x7ea5603f -> :sswitch_4
    .end sparse-switch
.end method

.method public static final onClick$13(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZ:Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LJ()Ljava/util/List;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo$Record;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    sget-object v0, Lcom/ss/android/ugc/aweme/pipeline/TemplateTabDebugHistoryKevaRepo;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "history_json"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UgM;

    invoke-virtual {v0}, LX/1UgM;->LJIIJ()V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;

    iget v1, v4, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->LLJZIJLIL:I

    iget v0, v4, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->LLL:I

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->MY()LX/0uBA;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "click_adjust_button"

    invoke-static {v0}, LX/0uBA;->LIZ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->MY()LX/0uBA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v4, Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;->LLL:I

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    const-string v0, "font_value"

    invoke-virtual {v1, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "trigger_confirm_font_size"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    new-instance v3, LX/12Vv;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    const v0, 0x7f113713

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1ZBa;->LJII:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f113712    # 1.93024E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v3, v2}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x185

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/accessibility/DynamicFontSizeFragment;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UYi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1UYi;->LLJL:Z

    iget-object v0, v1, LX/1UYi;->LLJJJJLIIL:LX/1UYj;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/1UYj;->LLJJIJI:Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    if-eqz v4, :cond_0

    sget-object v3, LX/05zW;->LIZIZ:LX/05zW;

    sget-object v2, LX/1Erg;->CLICK:LX/1Erg;

    const-string v1, "click"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v4, v1, v0}, LX/05zW;->LIZ(LX/1Erg;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/TakoFeedVoiceGuidePopupTask;->LLJJJJLIIL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->LJIIL()LX/0NWe;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NWe;->LJIL:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQw;

    iget-object v0, v0, LX/1UQw;->LJFF:LX/1URC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1URC;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$18(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQw;

    iget-object v0, v0, LX/1UQw;->LJFF:LX/1URC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1URC;->LIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    invoke-static {v0}, LX/0Oki;->LIZ(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final onClick$19(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://user/profile/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/aiportrait/detail/model/TemplateAuthor;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1TxV;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/IndexedValue;

    iget p0, v0, Lkotlin/collections/IndexedValue;->LIZ:I

    iget-object v0, p1, LX/1TxV;->LJI:Ljava/util/List;

    invoke-static {p0, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Txf;

    if-eqz p0, :cond_0

    new-instance v0, LX/1TxW;

    invoke-direct {v0, p0}, LX/1TxW;-><init>(LX/1Txf;)V

    invoke-virtual {p1, v0}, LX/1Txa;->LJFF(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$20(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1URo;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1URo;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1URn;

    iget v3, v4, LX/1URn;->LLJJJ:I

    if-eq v0, v3, :cond_1

    iget-object v5, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1URo;

    iget-object v1, v5, LX/1URo;->LLJJIJIIJIL:LX/1Ejd;

    sget-object v0, LX/1Ejd;->DOWNLOADED:LX/1Ejd;

    if-eq v1, v0, :cond_2

    iget-object v2, v4, LX/1URn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/1URn;->LL:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1URn;

    iget v0, v0, LX/1URn;->LLJJJ:I

    :goto_0
    iput v0, v4, LX/1URn;->LLJJJ:I

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1URn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1URn;

    invoke-virtual {v0, v3}, LX/00I3;->notifyItemChanged(I)V

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1URn;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1URo;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/1URn;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/1URn;->LL:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1URo;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    goto :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v2, v0, LX/1UzK;->LLJJL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "playControlBtn onClick   isPlayer playing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v0, v0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v0, v0, LX/1UzK;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Bz;->getExtraParams()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "click_clean_screen_pause_icon"

    const-string v0, "handle_play_method"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v0, v0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03Pe;->isPlaying()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v1, v0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    :cond_1
    :goto_1
    invoke-static {}, LX/05gR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v0, v0, LX/1UzK;->LL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/1KgY;->LIZ(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v1, v0, LX/1UzK;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0, v2, v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->X4(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZZ)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$22(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v0, v0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/084Y;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    invoke-virtual {v0}, LX/1UzJ;->LIZIZ()V

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1UzJ;

    iget v0, v2, LX/1UzJ;->LIZJ:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/1UzJ;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    iput v1, v2, LX/1UzJ;->LIZJ:I

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v3, v0, LX/1UzK;->LLJJL:LX/051O;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "curClickSpeedIndex:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    iget v0, v0, LX/1UzJ;->LIZJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "      speedOptionList:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    invoke-virtual {v0}, LX/1UzJ;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    iget v0, v0, LX/1UzJ;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v2, v0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    invoke-virtual {v0}, LX/1UzJ;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    iget v0, v0, LX/1UzJ;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v2}, LX/084Y;->LIZLLL(FLcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v3, v0, LX/1UzK;->LLJJIJIL:Ljava/lang/String;

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v2, v0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    invoke-virtual {v0}, LX/1UzJ;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    iget v0, v0, LX/1UzJ;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const-string v0, "immersive_click"

    invoke-static {v1, v2, v3, v0}, LX/084Y;->LJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v2, v0, LX/1UzK;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, v0, LX/1UzK;->LLJJIJIL:Ljava/lang/String;

    const-string v5, "clean_screen_icon"

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    invoke-virtual {v0}, LX/1UzJ;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    iget v0, v0, LX/1UzJ;->LIZJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v3, 0x0

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {v1 .. v6}, LX/1J1z;->LIZJ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {}, LX/0GLY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "clean_screen_icon"

    sput-object v0, LX/1J1z;->LIZ:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/05gR;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UzK;

    iget-object v0, v0, LX/1UzK;->LL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    :cond_3
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UzJ;

    invoke-virtual {v0}, LX/1UzJ;->LIZIZ()V

    return-void
.end method

.method public static final onClick$23(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1a1e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    iget-object v3, v1, LX/1a1e;->LIZJ:LX/0iW9;

    const/4 v2, 0x2

    const-string v1, "amplify"

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v2}, LX/0iW8;->LJ(Ljava/lang/String;Ljava/lang/String;LX/0iW9;I)V

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1a1e;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTab;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTab;->info:Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTabInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/model/AnchorReplaySettingsTabInfo;->schema:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    const-class v0, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object p1

    check-cast p1, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;

    iget-object p0, v2, LX/1a1e;->LIZ:Landroid/content/Context;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "region"

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from"

    const-string v0, "live_replay_settings"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "enter_from_page"

    sget-object v0, LX/0iW8;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const-string v2, "anchorId"

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/android/live/actionhandler/IActionHandlerService;->handle(Landroid/content/Context;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final onClick$24(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbb;

    iget-object v3, v0, LX/1VEt;->LLJJL:LX/1VEk;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VEv;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LX/1VEk;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$25(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbb;

    iget-object v3, v0, LX/1VEt;->LLJJL:LX/1VEk;

    if-eqz v3, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VEv;

    iget-object v2, v0, LX/1VEv;->LLJJLIIIJLLLLLLLZ:LX/0339;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, LX/1VEk;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$26(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbd;

    iget-object p1, v0, LX/1VEt;->LLJJL:LX/1VEk;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VEw;

    iget-object p0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0, p0}, LX/1VEk;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$27(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbd;

    iget-object p1, v0, LX/1VEt;->LLJJL:LX/1VEk;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VEw;

    iget-object p0, v0, LX/1VEw;->LLJJLIIIJLLLLLLLZ:LX/0339;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0, p0}, LX/1VEk;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$28(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nbd;

    iget-object p1, v0, LX/1VEt;->LLJJL:LX/1VEk;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VEw;

    iget-object p0, v0, LX/1VEw;->LLLF:LX/032Z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0, p0}, LX/1VEk;->LIZ(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$29(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    const/16 v0, 0x2d2

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;I)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellBottomAreaAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    if-eqz v3, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2d1

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS531S0100000_41_I1;I)V

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;->Pf0(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :goto_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v1, "enter_play_mode"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$3(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 9

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusIssueRecordSheet;->_pnsPageId:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusSheet;->getEnterFrom()Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0a20c3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v5, "LiveDeviceStatusIssueRecordSheet"

    invoke-virtual {v6, v5}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    sget-wide v0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusIssueRecordSheet;->LLLLIIL:J

    sub-long v3, p0, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sput-wide p0, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusIssueRecordSheet;->LLLLIIL:J

    const-class v2, Lcom/bytedance/android/livesdk/devicestatus/LiveDeviceStatusIssueRecordSheet;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "arg_enter_from"

    invoke-static {v0, v8, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "arg_parent_height_px"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v6, v2, v5, v0, v1}, LX/0TJX;->LJ(Landroidx/fragment/app/FragmentManager;Ljava/lang/Class;Ljava/lang/String;Lcom/bytedance/android/live/design/view/sheet/SheetOptions;Landroid/os/Bundle;)J

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static final onClick$30(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellSeekBarAssem;

    const/16 v0, 0x2d4

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellSeekBarAssem;I)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/bottom/LandscapeCellSeekBarAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;

    if-eqz v3, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/speed/LandscapeCellSpeedAssem;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x2d3

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lkotlin/jvm/internal/AwS531S0100000_41_I1;I)V

    const/16 v0, 0xc1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeCellAssemLoaderAbility;->Pf0(LX/039i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    :goto_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->dataCenter:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    if-eqz v2, :cond_0

    const-string v1, "enter_play_mode"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final onClick$31(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VD0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v2, p1, v1, v0}, LX/1VD0;->j6(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VD0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v2, p1, v1, v0}, LX/1VD0;->j6(Landroid/view/View;Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public static final onClick$33(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VD0;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1, p1, v0}, LX/1VD0;->l6(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public static final onClick$34(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VD0;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v1, p1, v0}, LX/1VD0;->l6(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public static final onClick$35(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v3, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/039z;

    if-eqz v3, :cond_0

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/039z;->setChecked(Z)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/ui/SharePanelWidget;->LLJJIJI:LX/1VAF;

    iget-object v0, v0, LX/1VA3;->LIZIZ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "key_share_and_invite_checked"

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const-class v3, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v4, 0x0

    const/16 p0, 0xe

    const/4 p1, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v1, :cond_0

    const-string v0, "click"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->LLLLZLLLI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$36(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    invoke-virtual {v0}, LX/1U1U;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1U1U;

    iget-object v0, v0, LX/1U1U;->LIZLLL:LX/1U1c;

    iget-object v0, v0, LX/1U1c;->LJIILLIIL:LX/1U1b;

    iget-boolean v0, v0, LX/1U1b;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/bwtt/impl/ui/BwttCheckoutFragment;->LLLLILI(Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$37(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6N;

    const-string v0, "banner_click"

    invoke-virtual {v1, v0}, LX/1V6N;->LJIIIZ(Ljava/lang/String;)V

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6N;

    iget-object v2, v0, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;->openUrl:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1V6Q;->openAdOpenUrl(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1V6R;->LIZ()LX/1V6Q;

    move-result-object v4

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1V6N;

    iget-object v3, v1, LX/1V6N;->LJIIZILJ:Landroid/content/Context;

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/discover/model/CommerceChallengeBanner;->webUrl:Ljava/lang/String;

    iget-object v0, v1, LX/1V6N;->LJIJI:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "challenge_banner"

    invoke-static {v2, v0, v1}, LX/1V6O;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v3, v1, v0}, LX/1V6Q;->openAdWebUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    return-void
.end method

.method public static final onClick$38(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6Y;

    iget-object v0, v0, LX/1V6Y;->LL:LX/0P3S;

    invoke-interface {v0}, LX/0P3S;->LJIIJ()V

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/13G2;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V6Y;

    iget-object v0, v0, LX/1V6Y;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-interface {v1, v0}, LX/13G2;->LJJJJZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$39(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v1, LX/1Uqk;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Uqk;->LLJJL:LX/1Uqk;

    invoke-virtual {v0, v1}, LX/09gM;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_0
    new-instance v1, LX/07cL;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/07cL;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS70S0100000_21_I1;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x8a

    invoke-direct {v2, v1, v0}, LY/ARunnableS70S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final onClick$4(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1UtJ;

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2711

    if-ne v1, v0, :cond_0

    sget-object v1, LX/1P5a;->LIZ:LX/1P5a;

    iget-object v0, v4, LX/1UtJ;->LLJJJ:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1P5a;->LJII(Landroid/app/Activity;)V

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->infoType:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x2714

    if-ne v1, v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemDescription:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/model/OrientationInfo;->itemDescription:Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v2, LX/0S0S;

    iget-object v0, v4, LX/1UtJ;->LLJJJ:Landroid/app/Activity;

    invoke-direct {v2, v0}, LX/0S0S;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object p1, v1, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v1, LX/0NWe;->LIZLLL:LX/0JIs;

    iget-object v1, v4, LX/1UtJ;->LLJJJ:Landroid/app/Activity;

    const v0, 0x7f0602e7

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0NWd;->LJI(I)V

    iput-object v3, v2, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_1
    return-void
.end method

.method public static final onClick$40(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAm;

    iget-object v4, v0, LX/1VAm;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v3, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0R2i;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v1, "batch_share_type"

    invoke-virtual {v3}, LX/0R2i;->getBatchGroupType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLJJIJI:LX/0A6g;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, LX/0A6g;->p63(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    :cond_1
    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VAm;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v2, v4, LX/1VAm;->LLJJL:LX/0R2i;

    instance-of v1, v2, LX/0R2i;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0R2i;->getBatchGroupType()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "top_supporters"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "latest"

    :cond_3
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/1VAm;->LLJJJJLIIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "icon_type"

    const-string v0, "search_icon"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1VAm;->LLJJL:LX/0R2i;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const-string v2, ""

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, LX/0MyM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "share_relation_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_source"

    const-string v0, "long_press"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/1VAm;->LLJJL:LX/0R2i;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_follow_status"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_chosen"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/1VAm;->LLJJIJI:LX/0QxD;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/0QxD;->LIZJ(Ljava/util/HashMap;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method

.method public static final onClick$41(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VBs;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1VBs;->h6(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public static final onClick$42(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VBs;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1VBs;->h6(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1VBs;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/1VBs;->h6(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)V

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    invoke-static {}, LX/1MvG;->LIZ()V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VAo;

    iget-object p1, v0, LX/1VAo;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1VAd;

    iget-object v5, v6, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v6, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget v2, v6, LX/1VAd;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x57

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/1VAd;I)V

    invoke-virtual {v3, v5, v2, v4, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$46(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1VAd;

    iget-object v5, v6, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v5, :cond_0

    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, v6, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget v2, v6, LX/1VAd;->LLJJLIIIJLLLLLLLZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x58

    invoke-direct {v1, v5, v6, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/1VAd;I)V

    invoke-virtual {v3, v5, v2, v4, v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;ILandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onClick$47(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VAt;

    iget-object v0, v1, LX/1VAt;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v5, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VAt;

    const/16 v0, 0x35a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1VAt;I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v3, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/1VAt;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/1VAt;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    return-void
.end method

.method public static final onClick$48(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VBZ;

    iget-object v2, v0, LX/1VBZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VBZ;

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/16 v0, 0x9d

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VBZ;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v3, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    return-void
.end method

.method public static final onClick$49(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1VBZ;

    iget-object v2, v0, LX/1VBZ;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v6, :cond_0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1VBZ;

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/16 v0, 0x9e

    invoke-direct {v2, v4, v1, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(LX/1VBZ;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;I)V

    const/4 v0, 0x0

    invoke-virtual {v6, v5, v0, v3, v2}, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->LJII(Landroid/content/Context;LX/0QGn;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LJIJJLI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Z)Z

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;->LLLFZ:Lcom/bytedance/keva/Keva;

    const-string v1, "user_allowed_scan_device_sounds"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1VSP;

    iget-object v1, v0, LX/1VSQ;->LIZJ:LX/05hh;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLZI(LX/05hh;I)V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_upload_local_music_scan_allow"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;->bZ()V

    return-void
.end method

.method public static final onClick$50(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V24;

    iget-boolean v0, v0, LX/1V24;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1V24;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v5, LX/1V24;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Integer;

    const v0, 0x101035b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLJJI([Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1V24;->LIZIZ:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-boolean v0, v5, LX/1V24;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method

.method public static final onClick$51(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V25;

    iget-boolean v0, v0, LX/1V25;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1V25;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v5, LX/1V25;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Integer;

    const v0, 0x101035b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, LX/03BU;->LJLJJI([Ljava/lang/Integer;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1V25;->LIZIZ:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    iget-boolean v0, v5, LX/1V25;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method

.method public static final onClick$52(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uyo;

    iget-boolean v0, v0, LX/1Uyo;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v5, LX/1Uyo;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v5, LX/1Uyo;->LIZLLL:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    new-array v1, v3, [I

    const/4 v2, 0x0

    const v0, 0x101035b

    aput v0, v1, v2

    invoke-virtual {v4, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v5, LX/1Uyo;->LIZJ:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v3, v5, LX/1Uyo;->LIZLLL:Z

    :cond_0
    iget-boolean v0, v5, LX/1Uyo;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    return-void
.end method

.method public static final onClick$53(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1VEU;

    iget-object v0, p0, LX/1VEU;->LLJJJ:LX/1EeS;

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->lt(LX/1EeS;LX/1VEU;)V

    return-void
.end method

.method public static final onClick$54(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1VEU;

    iget-object v0, p0, LX/1VEU;->LLJJJ:LX/1EeS;

    invoke-virtual {p1, v0, p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/item/EditShareSelectReusedUISlot;->lt(LX/1EeS;LX/1VEU;)V

    return-void
.end method

.method public static final onClick$55(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQk;

    iget-object v1, v0, LX/1UQk;->LLJL:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1URA;

    iget-boolean v0, v0, LX/1URA;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$56(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->getBeautyToast()LX/1URD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQr;

    iget-object v0, v0, LX/1UQg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQr;

    iget-object v0, v0, LX/1UQg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1UOi;->getShowBeautyToast(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1URD;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQr;

    iget-object v2, v0, LX/1UQr;->LLJLIL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    if-eqz v2, :cond_2

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final onClick$57(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UQq;

    iget-object p1, v0, LX/1UQq;->LLJL:Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    if-eqz p1, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UR6;

    iget-object p0, v0, LX/1UR6;->LIZIZ:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p0, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onClick$58(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEnable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQg;

    iget-object v0, v0, LX/1UQg;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQg;

    iget-object v0, v0, LX/1UQg;->LLJJIJI:LX/1UQl;

    iget-object v0, v0, LX/1UQl;->LJJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v3, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->getBeautyToast()LX/1URD;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQg;

    iget-object v0, v0, LX/1UQg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQg;

    iget-object v0, v0, LX/1UQg;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1UOi;->getShowBeautyToast(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1URD;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1UQg;

    iget-object v2, v0, LX/1UQg;->LLJJJJJIL:LX/02zD;

    if-eqz v2, :cond_3

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final onClick$59(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04xi;->LJIIIIZZ:LX/04yX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04yX;->LJI()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/panel/SkeletonSharePanelFragmentV2;->LY()LX/1V6u;

    move-result-object p0

    new-instance v0, LX/0R30;

    invoke-direct {v0}, LX/0R30;-><init>()V

    invoke-virtual {p0, v0}, LX/1V6u;->LJI(LX/0OeZ;)V

    return-void
.end method

.method public static final onClick$6(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;->VY()LX/031L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    new-instance v3, LX/0Zek;

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0Zek;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    new-instance v1, LX/05XK;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1112e3

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2}, LX/1VR6;->LIZ(LX/063X;)V

    const-string v1, "fail_type"

    const-string v0, "no_sound"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "upload_sound_from_device_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final onClick$60(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 8

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Uwk;

    invoke-virtual {v0}, LX/1Uwk;->getSpeedValue()F

    move-result v2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Uwj;

    iget-object v3, v0, LX/1Uwj;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v0, LX/1Uwj;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/1Uwj;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/1Uwo;->LIZ(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Uwj;

    iget-object v0, v0, LX/1Uwj;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Uwj;

    iget-object v0, v0, LX/1Uwj;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Uwk;

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Uwj;

    iget-object v0, v0, LX/1Uwj;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v4, v0, :cond_0

    iget-object v0, v1, LX/1Uwk;->LLJJIJIIJIL:LX/0326;

    invoke-virtual {v0, v6}, LX/0326;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/1Uwk;->LLJJIJIIJIL:LX/0326;

    invoke-virtual {v0, v5}, LX/0326;->setChecked(Z)V

    goto :goto_0

    :cond_1
    sget-object v7, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v7}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->h7()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Uwj;

    iget-object v0, v0, LX/1Uwj;->LJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    invoke-static {}, LX/078b;->LIZJ()Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/FypAutoScrollService;->LJIIZILJ(Z)V

    :cond_3
    iget-object v4, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1Uwj;

    iget-object v0, v4, LX/1Uwj;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115a63

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/1Uwj;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115a64

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_4
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/1Uwj;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115a65

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {}, LX/0GLY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_6

    iget-object v0, v4, LX/1Uwj;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115a66

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-nez v0, :cond_8

    iget-object v0, v4, LX/1Uwj;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115a61

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v4, LX/1Uwj;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v7}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->I6()LX/04P5;

    move-result-object v0

    invoke-interface {v0}, LX/04P5;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->I6()LX/04P5;

    move-result-object v1

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v4, v0, v3, v2}, LX/04P5;->LJJJJI(LX/02LM;Landroid/view/View;Ljava/lang/String;F)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v4, LX/1Uwj;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f115a62

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v3, v0, v5

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_9
    new-instance v0, LX/05XK;

    invoke-direct {v0, v4}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public static final onClick$61(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0R3i;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0a1a59

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1Uz7;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Uz7;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1Uz7;->LIZ()LX/1Uz6;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Uz2;

    invoke-interface {v1, p1, v0}, LX/1Uz6;->LIZ(Landroid/view/View;LX/1Uz2;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final onClick$62(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1UxK;

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, LX/1UxK;->LJJJJZ(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$63(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$64(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/newcreatoredit/NewCreatorCaptionEditFragment;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$65(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VT9;

    iget-object v2, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1VTW;

    iget-object v1, v3, LX/1VT9;->LLLJL:LX/039z;

    iget-boolean v0, v2, LX/1VTW;->LJIIL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/039z;->setChecked(Z)V

    iget-boolean v0, v2, LX/1VTW;->LJIIL:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/1VTW;->LJIIL:Z

    const v0, 0x7f0a2130

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1VT9;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$66(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1VTH;

    iget-object v2, v3, LX/1VTH;->LLJLILLLLZIIL:LX/1VV4;

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v3, LX/1VTH;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    check-cast v2, LX/1VTE;

    invoke-virtual {v2, v3, v1, v0}, LX/1VTE;->LIZ(LX/1VTH;Landroid/view/View;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    return-void
.end method

.method public static final onClick$67(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1VOu;

    iget-boolean v0, v1, LX/1VOu;->LIZIZ:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1VOu;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public static final onClick$68(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;

    iget-object p0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/editshare/fragment/EditShareSelectFragment;->SY(Landroid/view/View;)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->status:LX/1EeR;

    sget-object v0, LX/1EeR;->SENDING:LX/1EeR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/07eU;

    invoke-virtual {v0}, LX/07eU;->LIZJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->cancelUndo()V

    :cond_0
    return-void
.end method

.method public static final onClick$9(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS100S0200000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->status:LX/1EeR;

    sget-object v0, LX/1EeR;->SENDING:LX/1EeR;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/ACListenerS100S0200000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v1, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->INSTANCE:Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;

    sget-object v0, LX/1V8P;->TOAST_BODY_CLICK:LX/1V8P;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/feedquickshare/QuickSharePendingTemplateSendManager;->flush(LX/1V8P;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS100S0200000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$0(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$1(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$2(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$3(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$4(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$5(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$6(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$7(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$8(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$9(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$10(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$11(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$12(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$13(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$14(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$15(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$16(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$17(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$18(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$19(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$20(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$21(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$22(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$23(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$24(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$25(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$26(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$27(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$28(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$29(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$30(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$31(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$32(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$33(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$34(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$35(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$36(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$37(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$38(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$39(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$40(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$41(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$42(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$43(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$44(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$45(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$46(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$47(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$48(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$49(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$50(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$51(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$52(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$53(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$54(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$55(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$56(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$57(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$58(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$59(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$60(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$61(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$62(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$63(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$64(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$65(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$66(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$67(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/ACListenerS100S0200000_41_I1;

    invoke-static {v0, p1}, LY/ACListenerS100S0200000_41_I1;->onClick$68(LY/ACListenerS100S0200000_41_I1;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
