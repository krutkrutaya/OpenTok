.class public final LX/1V8o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VCR;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

.field public final LIZJ:LX/1V8m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1V8z;

    invoke-direct {v0}, LX/1V8z;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;Ljava/util/Set;ZLX/1V8m;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;",
            "Ljava/util/Set<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;Z",
            "LX/1V8m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V8o;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1V8o;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iput-object p5, p0, LX/1V8o;->LIZJ:LX/1V8m;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-eqz v0, :cond_8

    invoke-static {v2, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v4, 0x1

    :goto_1
    invoke-static {}, LX/0HkZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p5, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    instance-of v0, v1, LX/0MBx;

    if-nez v0, :cond_0

    sget-object v0, LX/1IxS;->LLJJJ:Lkotlin/text/Regex;

    invoke-static {v1}, LX/1IxP;->LIZ(Landroid/widget/EditText;)V

    :cond_0
    invoke-virtual {p5}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1V8p;->LJJI:LX/0QzI;

    iget-boolean v0, v5, LX/0QzI;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0QzI;->LIZ:LX/0MBy;

    iget-object v0, v5, LX/0QzI;->LJ:LX/0QzL;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v6, v5, LX/0QzI;->LIZJ:Z

    invoke-virtual {v5}, LX/0QzI;->LJ()V

    :cond_1
    iget-object v0, p5, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_share_checkbox_direct_show_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p5, LX/1V8m;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p5, v0}, LX/1V8m;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v7, p5, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    new-instance v5, LX/1OBq;

    invoke-direct {v5, p5}, LX/1OBq;-><init>(LX/1V8m;)V

    iget-object v1, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, v7, v5}, Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor;->LIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/utils/KeyBoardMonitor$a;)V

    iget-object v1, p5, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    const v0, 0x7f1146c0

    invoke-static {v0}, LX/13Zk;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v5, p5, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    new-array v1, v6, [Landroid/text/InputFilter;

    new-instance v0, LX/0qqm;

    invoke-direct {v0, v5}, LX/0qqm;-><init>(Landroid/view/View;)V

    aput-object v0, v1, v3

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, p5, LX/1V8m;->LJIIIZ:Ljava/lang/String;

    const-string v0, "share_more_panel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p5, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    new-instance v0, LX/1OBo;

    invoke-direct {v0, p5}, LX/1OBo;-><init>(LX/1V8m;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_3
    iget-object v1, p5, LX/1V8m;->LIZ:Landroid/content/Context;

    iget-object v0, p5, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-static {v1, v0}, LX/13RV;->LIZ(Landroid/content/Context;Landroid/widget/EditText;)V

    iget-object v1, p5, LX/1V8m;->LJIIZILJ:LX/031L;

    const v0, 0x7f117836

    invoke-static {v0, v1}, LX/13Zk;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    iget-object v1, p5, LX/1V8m;->LJIIZILJ:LX/031L;

    new-instance v0, LX/1OFF;

    invoke-direct {v0, p5, p4}, LX/1OFF;-><init>(LX/1V8m;Z)V

    invoke-static {v1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v1, p5, LX/1V8m;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/1V8y;->LL:LX/1V8y;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p5, LX/1V8m;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p5, v4}, LX/1V8m;->LJ(Z)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p5, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p5, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLJLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p5, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p5, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS204S0100000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p5, v0}, LY/AObserverS204S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1V8k;

    invoke-direct {v0, p5, p4}, LX/1V8k;-><init>(LX/1V8m;Z)V

    invoke-virtual {v4, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLLFF:Lcom/ss/android/ugc/aweme/arch/widgets/base/NextLiveData;

    iget-object v4, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p5, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p5, LX/1V8m;->LJII:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->LLLIIIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, p5, LX/1V8m;->LJIIIIZZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p5, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p5, LX/1V8m;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a7670

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, p5, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_share_and_invite_checkbox_text"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p5, LX/1V8m;->LJIILIIL:LX/0QxD;

    if-eqz v0, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p5, LX/1V8m;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a766f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/039z;

    iget-object v1, p5, LX/1V8m;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a954e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p5, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v2, "key_share_and_invite_checked"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v5, :cond_3

    invoke-virtual {v5, v1}, LX/039z;->setChecked(Z)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {v3, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p5, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p5, v5, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p5}, LX/1V8m;->LJFF()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p5, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    sget-object v0, LX/1Rmh;->LL:LX/1Rmh;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_3

    :cond_7
    iget-object v1, p5, LX/1V8m;->LJIILLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f114302

    invoke-static {v0, v1}, LX/13Zk;->LIZIZ(ILcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_2

    :cond_8
    invoke-static {v3, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v6}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1V8o;->LIZJ:LX/1V8m;

    const/16 v2, 0x8

    if-eqz p1, :cond_3

    iget-object v0, v3, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "key_hide_create_group_chat_hint"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/1V8m;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a3380

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1V8o;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    if-nez p1, :cond_2

    iget-object v0, p0, LX/1V8o;->LIZJ:LX/1V8m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1V8o;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1V8o;->LIZJ:LX/1V8m;

    invoke-virtual {v0}, LX/1V8m;->LIZJ()V

    invoke-virtual {v0}, LX/1V8m;->LJFF()V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final V1(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)V
    .locals 3

    iget-object v2, p0, LX/1V8o;->LIZJ:LX/1V8m;

    iput-object p1, v2, LX/1V8m;->LIZJ:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    iget-object v1, v2, LX/1V8m;->LJIJ:LX/032Z;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1V8m;->LJ(Z)V

    return-void
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1V8o;->LIZJ:LX/1V8m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HkZ;->LIZJ()Z

    move-result v0

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    new-instance v7, LX/1TY9;

    sget-object v1, LX/0GBl;->LIZ:LX/0GBl;

    iget-object v0, v2, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0GBl;->LJJ(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v2, LX/1V8m;->LJIIL:Ljava/util/List;

    invoke-direct {v7, v1, v0}, LX/1TY9;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    :goto_0
    invoke-virtual {v2}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v6, v7, LX/1TY9;->LIZ:Ljava/lang/CharSequence;

    iget-object v2, v7, LX/1TY9;->LIZIZ:Ljava/util/List;

    iget-boolean v0, v5, LX/1V8p;->LJIJJLI:Z

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_2

    :cond_0
    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/0GBl;->LJI(Ljava/lang/CharSequence;)LX/1Izt;

    move-result-object v5

    iget-object v4, v5, LX/1Izt;->LIZ:Ljava/lang/CharSequence;

    iget-object v1, v2, LX/1V8m;->LJIIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget v0, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    invoke-virtual {v5, v0}, LX/1Izt;->LIZ(I)I

    move-result v8

    iget v1, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->position:I

    iget v0, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->length:I

    add-int/2addr v1, v0

    invoke-virtual {v5, v1}, LX/1Izt;->LIZ(I)I

    move-result v9

    sub-int/2addr v9, v8

    iget v10, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->type:I

    iget-object v11, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    iget-object v12, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->link:Ljava/lang/String;

    iget v13, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->status:I

    iget-object v14, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->emojiId:Ljava/lang/String;

    iget v15, v7, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionMethod:I

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->copy(IIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v7, LX/1TY9;

    invoke-direct {v7, v4, v3}, LX/1TY9;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    goto :goto_0

    :goto_2
    :try_start_0
    iput-boolean v8, v5, LX/1V8p;->LJIL:Z

    iget-object v0, v5, LX/1V8p;->LJJI:LX/0QzI;

    invoke-virtual {v0, v6, v1}, LX/0QzI;->LJI(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v4, v5, LX/1V8p;->LJIL:Z

    throw v0

    :cond_2
    iput-boolean v8, v5, LX/1V8p;->LJIJJLI:Z

    iget-object v0, v5, LX/1V8p;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/1V8p;->LJIIIIZZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/1V8p;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    move-object v1, v2

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :goto_4
    :try_start_1
    iput-boolean v8, v5, LX/1V8p;->LJIL:Z

    iget-object v0, v5, LX/1V8p;->LJJI:LX/0QzI;

    invoke-virtual {v0, v6, v1}, LX/0QzI;->LJI(Ljava/lang/CharSequence;Ljava/util/List;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-boolean v4, v5, LX/1V8p;->LJIL:Z

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_9

    if-nez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v5, LX/1V8p;->LJIILJJIL:Z

    iget-object v3, v5, LX/1V8p;->LIZLLL:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/1V8p;->LJJI:LX/0QzI;

    invoke-virtual {v0}, LX/0QzI;->LIZJ()LX/0Qzj;

    move-result-object v0

    invoke-static {v0}, LX/1V8t;->LIZ(LX/0Qzj;)Z

    move-result v0

    if-eqz v7, :cond_8

    if-nez v1, :cond_7

    if-nez v2, :cond_8

    if-eqz v0, :cond_8

    :cond_7
    :goto_6
    iput-object v3, v5, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    iget-boolean v0, v5, LX/1V8p;->LJIILJJIL:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5, v4}, LX/1V8p;->LIZJ(Z)V

    return-void

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :goto_7
    iput-boolean v4, v5, LX/1V8p;->LJIL:Z

    :cond_a
    return-void

    :catchall_1
    move-exception v0

    iput-boolean v4, v5, LX/1V8p;->LJIL:Z

    throw v0

    :cond_b
    iget-object v1, v2, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    iget-object v0, v7, LX/1TY9;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/1V8m;->LJIILJJIL:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public final Wm(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1V8o;->LIZIZ:Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sharepanel/impl/share/ui/textbox/ShareTextBoxViewModel;->Wm(Ljava/util/List;)V

    iget-object v0, p0, LX/1V8o;->LIZJ:LX/1V8m;

    invoke-virtual {v0}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v6

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    iput-object p1, v6, LX/1V8p;->LJIIIIZZ:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_2
    invoke-static {v2}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    if-ne v1, v5, :cond_a

    :goto_3
    if-eqz v0, :cond_6

    iget-boolean v1, v6, LX/1V8p;->LJIILJJIL:Z

    sget-object v0, LX/1V8s;->CONTEXT_INVALIDATED:LX/1V8s;

    invoke-static {v1, v0}, LX/1V8t;->LIZIZ(ZLX/1V8s;)Z

    move-result v0

    iput-boolean v0, v6, LX/1V8p;->LJIILJJIL:Z

    iget-object v0, v6, LX/1V8p;->LJJI:LX/0QzI;

    invoke-virtual {v0}, LX/0QzI;->LIZIZ()V

    iget-object v0, v6, LX/1V8p;->LJIIJ:LX/1V8w;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1V8w;->detach()V

    :cond_4
    iput-object v2, v6, LX/1V8p;->LJIIJ:LX/1V8w;

    iput-object v2, v6, LX/1V8p;->LJIIJJI:Ljava/lang/String;

    iput-object v2, v6, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    iput-boolean v3, v6, LX/1V8p;->LJIIL:Z

    iget-object v0, v6, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iput-object v2, v6, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, LX/1V8p;->LJIIIIZZ()V

    iget-object v0, v6, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    iget-object v2, v6, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v6, LX/1V8p;->LJIILL:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_6
    if-nez v7, :cond_9

    iget-object v0, v6, LX/1V8p;->LJIIJ:LX/1V8w;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1V8w;->LJ()V

    :cond_7
    invoke-virtual {v6, v3}, LX/1V8p;->LIZJ(Z)V

    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0, v3}, LX/1V8o;->LIZ(Z)V

    iget-object v0, p0, LX/1V8o;->LIZ:Landroid/view/View;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_9
    iput-object v7, v6, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v6, v7}, LX/1V8p;->LJFF(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v7, v2

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v5}, LX/1V8o;->LIZ(Z)V

    iget-object v0, p0, LX/1V8o;->LIZ:Landroid/view/View;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final release()V
    .locals 5

    iget-object v0, p0, LX/1V8o;->LIZJ:LX/1V8m;

    invoke-virtual {v0}, LX/1V8m;->LIZ()LX/1V8p;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/1V8p;->LJJI:LX/0QzI;

    iget-boolean v0, v3, LX/0QzI;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0QzI;->LIZ:LX/0MBy;

    iget-object v0, v3, LX/0QzI;->LJ:LX/0QzL;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v2, v3, LX/0QzI;->LIZJ:Z

    :cond_0
    iget-object v0, v4, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v4, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, LX/1V8p;->LJIIIIZZ()V

    iget-object v0, v4, LX/1V8p;->LJIIJ:LX/1V8w;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1V8w;->detach()V

    :cond_2
    iput-object v1, v4, LX/1V8p;->LJIIJ:LX/1V8w;

    iput-object v1, v4, LX/1V8p;->LJIIJJI:Ljava/lang/String;

    iput-object v1, v4, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    iput-boolean v2, v4, LX/1V8p;->LJIIL:Z

    iget-object v1, v4, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_3
    return-void
.end method
