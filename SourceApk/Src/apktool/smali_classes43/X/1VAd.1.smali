.class public final LX/1VAd;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0OeT;


# static fields
.field public static final synthetic LLLFFI:I


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

.field public final LLJJIJI:LX/0QxD;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/0HVB;

.field public final LLJJJ:LX/0326;

.field public final LLJJJIL:LX/031L;

.field public final LLJJJJ:Landroid/widget/TextView;

.field public final LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

.field public final LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/0Qwj;

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/1VB6;

.field public final LLJLL:LX/0KAP;

.field public final LLJLLIL:LX/0Qxw;

.field public LLJLLL:Z

.field public final LLJZ:LX/02zH;

.field public LLJZIJLIL:LX/040a;

.field public LLL:LX/040a;

.field public final LLLF:LX/03SV;

.field public final LLLFF:LX/1VAr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/13qR;

    invoke-direct {v0}, LX/13qR;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/0QxD;LX/0HVB;)V
    .locals 8

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iput-object p3, p0, LX/1VAd;->LLJJIJI:LX/0QxD;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/1VAd;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1VAd;->LLJJIJIL:LX/0HVB;

    new-instance v0, LX/1VB6;

    invoke-direct {v0, p2, p3}, LX/1VB6;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/0QxD;)V

    iput-object v0, p0, LX/1VAd;->LLJLILLLLZIIL:LX/1VB6;

    iget-object v0, p0, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLJJJJJIL:LX/0OzL;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0OzL;->getActivityStatusParams()LX/0KAP;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "long_press_panel"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    :goto_0
    iput-object v1, p0, LX/1VAd;->LLJLL:LX/0KAP;

    new-instance v0, LX/0Qxw;

    invoke-direct {v0}, LX/0Qxw;-><init>()V

    iput-object v0, p0, LX/1VAd;->LLJLLIL:LX/0Qxw;

    const v0, 0x7f0a6995

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0326;

    iput-object v1, p0, LX/1VAd;->LLJJJ:LX/0326;

    const v0, 0x7f0a1068

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/1VAd;->LLJJJIL:LX/031L;

    const v0, 0x7f0a53f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1VAd;->LLJJJJ:Landroid/widget/TextView;

    iget-object v5, p0, LX/1VAd;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v0, LX/1TUl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x2

    :goto_1
    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v4}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a0957

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    iput-object v0, p0, LX/1VAd;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    const v0, 0x7f0a3dfd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, LX/1VAd;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a0190

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0Qwj;

    invoke-virtual {p0, v0}, LX/1VAd;->i6(LX/0Qwj;)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, LX/031L;->setButtonVariant(I)V

    invoke-static {v2, v3}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLZ(LX/0326;I)V

    iget-object v0, p0, LX/1VAd;->LLJLLIL:LX/0Qxw;

    invoke-static {p1, v0}, LX/010p;->LIZ(Landroid/view/View;LX/010q;)V

    new-instance v6, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/16 v0, 0x56

    invoke-direct {v6, p0, p1, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1VAd;Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setClickable(Z)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v6, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0xbd

    invoke-direct {v1, v6, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v7}, LX/0P43;->LIZLLL(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/0QwQ;->LIZ:LX/02zH;

    iget-object v0, p0, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LL:Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    invoke-static {v0}, LX/0QwQ;->LIZ(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ne v1, v5, :cond_1

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    new-instance v1, LY/ACListenerS100S0200000_41_I1;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS100S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v3}, LX/031L;->setButtonVariant(I)V

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setWidth(I)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setMinTextSize(F)V

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x4c8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1VAd;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1VAd;->LLJZ:LX/02zH;

    iget-object v0, p0, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLIIIIL:LX/03SV;

    iget-object v1, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, LX/07fa;->LIZ:LX/03Oz;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1VAd;->LLLF:LX/03SV;

    new-instance v0, LX/1VAr;

    invoke-direct {v0, p0}, LX/1VAr;-><init>(LX/1VAd;)V

    iput-object v0, p0, LX/1VAd;->LLLFF:LX/1VAr;

    return-void

    :cond_2
    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto/16 :goto_1

    :cond_3
    move-object v1, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;IZZLcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;LX/033M;LX/03gQ;I)V
    .locals 11

    iput-object p1, p0, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    iget-object v2, p0, LX/1VAd;->LLJLLIL:LX/0Qxw;

    new-instance v1, Lkotlin/jvm/internal/AwS413S0200000_41_I1;

    const/16 v0, 0x9c

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS413S0200000_41_I1;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/1VAd;I)V

    const-string v0, "SHARE_PANEL"

    invoke-virtual {v2, p1, v0, v1}, LX/0Qxw;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput p2, p0, LX/1VAd;->LLJJLIIIJLLLLLLLZ:I

    move-object/from16 v0, p5

    iput-object v0, p0, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    move/from16 v0, p8

    iput v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->displayPosition:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v0, ""

    invoke-static {v0}, LX/0R2W;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/1VAd;->LLJJJJ:Landroid/widget/TextView;

    move-object v0, p1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {v0}, LX/08uM;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0, p3}, LX/1VAd;->l6(Z)V

    iget-object v0, p0, LX/1VAd;->LLJJJ:LX/0326;

    invoke-virtual {v0, p4}, LX/0326;->setChecked(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v0, p0, LX/1VAd;->LLJLIL:Z

    if-eqz v0, :cond_c

    const v0, 0x3eae147b    # 0.34f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1VAd;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;

    new-instance v1, LX/0Mx8;

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1ff

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move v7, v2

    move-object v9, v8

    invoke-direct/range {v1 .. v10}, LX/0Mx8;-><init>(ZIIIIILX/0MBF;LX/0MwP;I)V

    invoke-interface {v0, p1, v1}, Lcom/ss/android/ugc/aweme/im/avatarloader/api/IDMAvatarLoader;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;LX/0Mx8;)V

    iget-object v0, p0, LX/1VAd;->LLJLILLLLZIIL:LX/1VB6;

    iput-object p1, v0, LX/1VB6;->LIZLLL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {}, LX/0HZS;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1VAd;->LLJL:LX/0Qwj;

    if-nez v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a0178

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0Qwj;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Qwj;

    :goto_3
    invoke-virtual {p0, v1}, LX/1VAd;->i6(LX/0Qwj;)V

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;->LIZ:LX/0Qys;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qys;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IActiveStatusObserverProducer;->LJ(Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;)LX/0Jdp;

    move-result-object v1

    :goto_4
    invoke-static {}, LX/0HYU;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->imitateLiveDataInShareScenario:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1VAd;->LLL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, LX/1VAd;->LLJJIJIL:LX/0HVB;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    new-instance v3, LX/1VAq;

    invoke-direct {v3, v0, v1}, LX/1VAq;-><init>(LX/0HVB;LX/0Jdp;)V

    iget-object v0, v3, LX/1VAq;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KBB;

    :goto_5
    invoke-static {v0}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1VAd;->j6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V

    if-eqz v3, :cond_6

    iget-object v1, p0, LX/1VAd;->LLLF:LX/03SV;

    new-instance v0, LX/1Sbd;

    invoke-direct {v0, p0, p1, v2}, LX/1Sbd;-><init>(LX/1VAd;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/03z4;)V

    invoke-virtual {v3, v1, v0}, LX/1VAq;->LIZ(LX/03SV;Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    :goto_6
    iput-object v0, p0, LX/1VAd;->LLL:LX/040a;

    :goto_7
    iget-object v0, p0, LX/1VAd;->LLJZIJLIL:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    move-object/from16 v3, p6

    if-eqz v3, :cond_5

    new-instance v1, LX/0gHc;

    move-object/from16 v0, p7

    invoke-direct {v1, v0, p0, v2}, LX/0gHc;-><init>(LX/03gQ;LX/1VAd;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v2

    :cond_5
    iput-object v2, p0, LX/1VAd;->LLJZIJLIL:LX/040a;

    return-void

    :cond_6
    move-object v0, v2

    goto :goto_6

    :cond_7
    move-object v3, v2

    move-object v0, v2

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZIZ(LX/0Jdp;)LX/0KBB;

    move-result-object v1

    invoke-static {v1}, LX/0Mwy;->LIZJ(LX/0KBB;)Z

    move-result v0

    iput-boolean v0, p0, LX/1VAd;->LLJLLL:Z

    invoke-static {v1}, LX/0Mwy;->LIZIZ(LX/0KBB;)LX/0HoK;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1VAd;->j6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V

    goto :goto_7

    :cond_9
    move-object v1, v2

    goto :goto_4

    :cond_a
    move-object v1, v2

    goto/16 :goto_3

    :cond_b
    move-object v1, v2

    goto/16 :goto_2

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_d
    iget-object v0, p0, LX/1VAd;->LLJJJJ:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final i6(LX/0Qwj;)V
    .locals 3

    iput-object p1, p0, LX/1VAd;->LLJL:LX/0Qwj;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->Companion:LX/0FAn;

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAn;->LIZLLL(I)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1VAd;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/viewmodel/SharePanelViewModel;->LLLF:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :goto_1
    iput-boolean v2, p0, LX/1VAd;->LLJLIL:Z

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final j6(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0HoK;)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, LX/1VAd;->LLJL:LX/0Qwj;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Qwj;->setActivityStatus(LX/0HoK;)V

    :cond_1
    iget-object v0, p0, LX/1VAd;->LLJLL:LX/0KAP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0KAP;->LIZ()LX/0KAP;

    move-result-object v0

    :goto_0
    invoke-static {p0, p1, v0}, LX/0N0B;->LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;LX/0KAP;)V

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setActive(Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->setActive(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l6(Z)V
    .locals 3

    iget-object v2, p0, LX/1VAd;->LLJJJIL:LX/031L;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x7f11783f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1VAd;->LLJJJIL:LX/031L;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/031L;->setEnabled(Z)V

    iget-object v1, p0, LX/1VAd;->LLJJJIL:LX/031L;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, LX/1VAd;->LLJJJJLIIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_0
    const v0, 0x7f117837

    goto :goto_0
.end method

.method public final onAttachedToWindow()V
    .locals 4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0PnP;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/1VAd;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rank_index"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_5

    const-string v1, "private"

    :goto_0
    const-string v0, "icon_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_4

    invoke-static {v1, v3}, LX/0MyM;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "share_relation_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "panel_source"

    const-string v0, "long_press"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1VAd;->LLJJL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "share_follow_status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1VAd;->LLJJIJI:LX/0QxD;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0QxD;->LJFF(Ljava/util/HashMap;)V

    :cond_2
    invoke-static {}, LX/0HYU;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->imitateLiveDataInShareScenario:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/1VAd;->LLJJIJIL:LX/0HVB;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    iget-object v0, p0, LX/1VAd;->LLLFF:LX/1VAr;

    invoke-interface {v2, v1, v0}, LX/0HVB;->LJ(ZLX/0HWw;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_6

    const-string v1, "group"

    goto :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-static {}, LX/0HYU;->LIZ()Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/common/setting/ActivityStatusSDKConfig;->imitateLiveDataInShareScenario:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1VAd;->LLJJIJIL:LX/0HVB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1VAd;->LLLFF:LX/1VAr;

    invoke-interface {v1, v0}, LX/0HVB;->LIZIZ(LX/0HWw;)V

    :cond_0
    return-void
.end method
