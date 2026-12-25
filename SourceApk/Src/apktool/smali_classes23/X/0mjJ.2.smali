.class public final LX/0mjJ;
.super LX/0BeL;
.source "SourceFile"


# instance fields
.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Landroid/widget/TextView;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/app/Activity;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;)V
    .locals 5

    const v0, 0x7f120606

    invoke-direct {p0, p1, v0}, LX/0BeL;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/0mjJ;->LLJJL:Landroid/app/Activity;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d0b27

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mjJ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v1, p0, LX/0mjJ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a963b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0mjJ;->LLJJJIL:Landroid/widget/TextView;

    iget-object v1, p0, LX/0mjJ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a90f9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/0mjJ;->LLJJJJ:Landroid/widget/TextView;

    iget-object v1, p0, LX/0mjJ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a0fdc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mjJ;->LLJJJJJIL:Landroid/view/View;

    iget-object v1, p0, LX/0mjJ;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a0f5d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0mjJ;->LLJJJJLIIL:Landroid/view/View;

    iget-object v1, p0, LX/0mjJ;->LLJJL:Landroid/app/Activity;

    if-eqz v1, :cond_0

    const v0, 0x7f114d5f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mjJ;->LLJJIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0mjJ;->LLJJL:Landroid/app/Activity;

    const v0, 0x7f114d5d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0mjJ;->LLJJJ:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_6

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->target:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->target:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v0, v2

    :goto_1
    iput-object v0, p0, LX/0mjJ;->LLJJIJIL:Ljava/lang/String;

    :cond_1
    const/4 v3, 0x1

    :try_start_2
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->target:Ljava/lang/String;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-object v0, v2

    :goto_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_3
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->buttonActionStruct:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonActionStruct;->target:Ljava/lang/String;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-object v0, v2

    :goto_3
    iput-object v0, p0, LX/0mjJ;->LLJJJ:Ljava/lang/String;

    :cond_2
    :try_start_4
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->title:Ljava/lang/String;

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-object v1, v2

    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0mjJ;->LLJJJIL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :try_start_5
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->context:Ljava/lang/String;

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-object v1, v2

    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0mjJ;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :try_start_6
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->text:Ljava/lang/String;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    move-object v1, v2

    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mjJ;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_5
    :try_start_7
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting;->popupText:Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$PopupText;->buttons:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/settingsrequest/model/PopupSetting$ButtonStruct;->text:Ljava/lang/String;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0mjJ;->LLJJJJLIIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_6
    iget-object v2, p0, LX/0mjJ;->LLJJJJJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, LX/0mjJ;->LLJJJJLIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS100S0100000_21_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ACListenerS100S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
