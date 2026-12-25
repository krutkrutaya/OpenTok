.class public final LX/1TJu;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements LX/0e9X;


# instance fields
.field public final LL:LX/1TKB;

.field public LLJJIJI:LX/031L;

.field public LLJJIJIIJIL:LX/031L;

.field public LLJJIJIL:Landroid/widget/RelativeLayout;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:LX/0326;

.field public LLJJJJ:Landroid/widget/RelativeLayout;

.field public LLJJJJJIL:LX/0326;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/0ciZ;

.field public LLJLLIL:LX/0338;

.field public LLJLLL:LX/0338;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Landroid/view/View;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIIII:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLLIIIIL:LX/08X6;

.field public LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public LLLIZZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1TKB;)V
    .locals 18

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    move-object/from16 v13, p0

    invoke-direct {v13, v0, v3, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v12, p2

    iput-object v12, v13, LX/1TJu;->LL:LX/1TKB;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v13, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GuideOutPushDialogView: type("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), trigger("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), from("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1TKB;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), method("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/1TKB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d03f4

    invoke-static {v0, v1, v13}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;

    iput-object v0, v13, LX/1TJu;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;

    :cond_0
    const/16 v2, 0x8

    new-array v6, v2, [Landroid/view/View;

    invoke-virtual {v13}, LX/1TJu;->getButtonCancelFromXml()LX/031L;

    move-result-object v0

    aput-object v0, v6, v5

    invoke-virtual {v13}, LX/1TJu;->getButtonConfirmFromXml()LX/031L;

    move-result-object v0

    const/4 v11, 0x1

    aput-object v0, v6, v11

    invoke-virtual {v13}, LX/1TJu;->getFriendsScopeFromXml()Landroid/widget/RelativeLayout;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual {v13}, LX/1TJu;->getFriendsDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    invoke-virtual {v13}, LX/1TJu;->getFriendsRadioFromXml()LX/0326;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    const/4 v1, 0x5

    invoke-virtual {v13}, LX/1TJu;->getAllScopeFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    aput-object v0, v6, v1

    const/4 v1, 0x6

    invoke-virtual {v13}, LX/1TJu;->getAllRadioFromXml()LX/0326;

    move-result-object v0

    aput-object v0, v6, v1

    const/4 v1, 0x7

    invoke-virtual {v13}, LX/1TJu;->getAllDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    aput-object v0, v6, v1

    invoke-direct {v13, v6}, LX/1TJu;->setOnclickListener([Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d03f6

    invoke-static {v0, v1, v3, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a2118

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v13, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a0bc3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/1TJu;->LLLFF:Landroid/view/View;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a3577

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    iput-object v0, v13, LX/1TJu;->LLJLLIL:LX/0338;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const v0, 0x7f0a3578

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    iput-object v0, v13, LX/1TJu;->LLJLLL:LX/0338;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    const v0, 0x7f0a9afd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/1TJu;->LLJZ:Landroid/view/View;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    const v0, 0x7f0a9afe

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/1TJu;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const v0, 0x7f0a3573

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/1TJu;->LLLFFI:Landroid/view/View;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const v0, 0x7f0a3574

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v13, LX/1TJu;->LLLFZ:Landroid/view/View;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    const v0, 0x7f0a9aaf

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v13, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_a

    move-object v1, v3

    :cond_a
    const v0, 0x7f0a9ab0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v13, LX/1TJu;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_b

    move-object v1, v3

    :cond_b
    const v0, 0x7f0a9ab1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, v13, LX/1TJu;->LLLIIII:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_c

    move-object v1, v3

    :cond_c
    const v0, 0x7f0a172c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    const v0, 0x7f0a34e3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08X6;

    iput-object v0, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_e

    move-object v1, v3

    :cond_e
    const v0, 0x7f0a34e2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v13, LX/1TJu;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    const v0, 0x7f0a34e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3ba8

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0ciZ;

    iput-object v0, v13, LX/1TJu;->LLJLL:LX/0ciZ;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0Gly;->LIZIZ(Landroid/content/Context;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, v13, LX/1TJu;->LLJLL:LX/0ciZ;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-virtual {v0, v1}, LX/032S;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_11
    iget-object v4, v13, LX/1TJu;->LLJLL:LX/0ciZ;

    if-nez v4, :cond_12

    move-object v4, v3

    :cond_12
    new-array v1, v11, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/notification/view/guidepush/GuideOutPushSwitchCell;

    aput-object v0, v1, v5

    invoke-virtual {v4, v1}, LX/032S;->LJIL([Ljava/lang/Class;)V

    iget-object v1, v13, LX/1TJu;->LLJLL:LX/0ciZ;

    if-nez v1, :cond_13

    move-object v1, v3

    :cond_13
    iget-object v0, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_14

    move-object v0, v3

    :cond_14
    invoke-virtual {v1, v5, v0}, LX/032S;->LJIIIIZZ(ILandroid/view/View;)V

    iget-object v1, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v0, "dm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_15

    move-object v0, v3

    :cond_15
    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v13, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_16

    move-object v1, v3

    :cond_16
    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    const v4, 0x7f010585

    iput v4, v0, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v1, v13, LX/1TJu;->LLLII:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_17

    move-object v1, v3

    :cond_17
    new-instance v0, LX/05Dm;

    invoke-direct {v0}, LX/05Dm;-><init>()V

    iput v4, v0, LX/05Dm;->LIZ:I

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v1, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_18

    const v0, 0x7f1133b2

    invoke-virtual {v13, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_18
    iget-object v0, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_19

    move-object v0, v3

    :cond_19
    invoke-static {v0, v13}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1a
    iget-object v0, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v14, "dm_streak"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, -0x1

    if-eqz v1, :cond_28

    iget-object v1, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1b

    move-object v1, v3

    :cond_1b
    invoke-static {v1, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v1, :cond_1c

    move-object v1, v3

    :cond_1c
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v13, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_1d

    move-object v1, v3

    :cond_1d
    invoke-static {v1, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v13, LX/1TJu;->LLJZIJLIL:Landroid/view/View;

    if-nez v1, :cond_1e

    move-object v1, v3

    :cond_1e
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v13, LX/1TJu;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const-wide v6, 0x403cb33333333333L    # 28.7

    invoke-static {v6, v7}, LX/0LLF;->LIZ(D)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1f
    iget-object v4, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v4, :cond_20

    const v1, 0x7f117ffd

    invoke-virtual {v13, v4, v1}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_20
    iget-object v1, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_21

    move-object v1, v3

    :cond_21
    invoke-static {v1, v13}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v8, v13, LX/1TJu;->LLLFF:Landroid/view/View;

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-wide v6, 0x406a400000000000L    # 210.0

    invoke-static {v6, v7}, LX/0LLF;->LIZ(D)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-wide v6, 0x4057dccccccccccdL    # 95.45

    invoke-static {v6, v7}, LX/0LLF;->LIZ(D)I

    move-result v1

    iput v1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v8, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    iget-object v4, v13, LX/1TJu;->LLJLLIL:LX/0338;

    if-nez v4, :cond_23

    move-object v4, v3

    :cond_23
    iget-object v1, v12, LX/1TKB;->LJ:Ljava/lang/String;

    invoke-static {v4, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;->LIZ:LX/0KuO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KuO;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_75

    invoke-static {v1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v1

    if-ne v1, v11, :cond_75

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v4, v1}, Lcom/ss/android/ugc/aweme/im/service/service/IDMGeckoCommonChannelManager;->LJFF(Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    iget-object v1, v13, LX/1TJu;->LLLIIII:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v1, :cond_24

    invoke-static {v5, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    :cond_24
    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v6

    iget-object v1, v13, LX/1TJu;->LLLIIII:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v6, v1}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_74

    new-instance v4, LX/08hw;

    invoke-direct {v4}, LX/08hw;-><init>()V

    const v1, 0x7f0603bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, v4, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v4, v7}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    invoke-virtual {v6, v1}, LX/0961;->LJJI(Landroid/graphics/drawable/Drawable;)LX/0961;

    invoke-static {v6}, LX/00fM;->c3(LX/0961;)V

    :cond_25
    iget-object v1, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_26

    move-object v1, v3

    :cond_26
    invoke-static {v1, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13}, LX/1TJu;->getAllDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v1, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v13, LX/1TJu;->LLLFZ:Landroid/view/View;

    if-nez v1, :cond_27

    move-object v1, v3

    :cond_27
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_28
    iget-object v1, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    const-string v5, "interaction"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "new_ui_friends"

    const-string v9, "new_ui_search"

    const-string v8, "new_ui_settings"

    const-string v7, "customized_ui"

    const-string v6, "customized_ui_edm"

    const-string v4, "in_app_share"

    const-string v3, "follow"

    if-eqz v1, :cond_6d

    iget-object v1, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v1

    invoke-interface {v1}, LX/0GN0;->LJIIJJI()Ljava/util/List;

    move-result-object v15

    new-instance v2, LY/AComparatorS32S0000000_29_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v1}, LY/AComparatorS32S0000000_29_I1;-><init>(I)V

    invoke-static {v2, v15}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v12, LX/1TKB;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_68

    iget-object v1, v13, LX/1TJu;->LLJLLIL:LX/0338;

    if-nez v1, :cond_29

    const/4 v1, 0x0

    :cond_29
    invoke-static {v1, v2, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2b

    iget-object v2, v13, LX/1TJu;->LLJLLL:LX/0338;

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    :cond_2a
    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_2
    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_2b
    :goto_3
    iget-object v1, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v15, 0x7f116f0c

    sparse-switch v2, :sswitch_data_0

    :cond_2c
    :goto_4
    iget-object v0, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2d
    iget-object v0, v12, LX/1TKB;->LJIIIZ:LX/0Mvt;

    if-eqz v0, :cond_2f

    iget-boolean v0, v0, LX/0Mvt;->LJFF:Z

    if-nez v0, :cond_2f

    :cond_2e
    return-void

    :cond_2f
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    new-instance v1, LX/1TKG;

    invoke-direct {v1}, LX/1TKG;-><init>()V

    iput-boolean v11, v1, LX/1TKG;->LIZJ:Z

    const/4 v0, 0x2

    invoke-static {v0, v13, v1}, LX/0QKw;->LJ(ILX/0e9X;LX/1TKG;)V

    return-void

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_4

    :sswitch_1
    const-string v0, "only_interaction"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_30

    const v0, 0x7f116f15

    invoke-virtual {v13, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_30
    iget-object v1, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v1, :cond_31

    const/4 v1, 0x0

    :cond_31
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsScopeFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v13}, LX/1TJu;->getHorizontalLineFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f116f12

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f116f13

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/1TJu;->getAllScopeFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v2}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LJI:Z

    if-eqz v0, :cond_32

    invoke-virtual {v13}, LX/1TJu;->getAllRadioFromXml()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0326;->setChecked(Z)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsRadioFromXml()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0326;->setChecked(Z)V

    :cond_32
    invoke-virtual {v13}, LX/1TJu;->getAllTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v15}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/1TJu;->getAllDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f116f14

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :sswitch_2
    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_33

    const/4 v1, 0x0

    :cond_33
    const v0, 0x7f118002

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_34
    iget-object v1, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_35

    const/4 v1, 0x0

    :cond_35
    const v0, 0x7f117ffc

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_36
    iget-object v1, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_37

    const/4 v1, 0x0

    :cond_37
    const v0, 0x7f11a7f0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :sswitch_3
    const-string v0, "toggle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/1TJu;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_38

    const/4 v1, 0x0

    :cond_38
    const v0, 0x7f11a7f4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v0, :cond_39

    const/4 v0, 0x0

    :cond_39
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3a

    const/4 v0, 0x0

    :cond_3a
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v13, LX/1TJu;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3b

    const/4 v1, 0x0

    :cond_3b
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v0, v13, LX/1TJu;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;

    if-nez v0, :cond_3c

    const/4 v0, 0x0

    :cond_3c
    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;->LL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LY/AObserverS163S0200000_29_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v13, v3, v0}, LY/AObserverS163S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v0}, LX/0HAs;->LIZLLL()Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-direct {v13, v0}, LX/1TJu;->setSettingList(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V

    goto/16 :goto_4

    :sswitch_4
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_4

    :sswitch_5
    const-string v0, "only_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_3d

    const v0, 0x7f116f0f

    invoke-virtual {v13, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_3d
    iget-object v1, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    :cond_3e
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsScopeFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const v0, 0x7f116f0b

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    const v0, 0x7f116f0d

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/1TJu;->getHorizontalLineFromXml()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v13}, LX/1TJu;->getAllScopeFromXml()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLIIJI(Landroid/widget/RelativeLayout;I)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/notice/api/ab/AddOptionForGuidanceExp;->LJI:Z

    if-eqz v0, :cond_3f

    invoke-virtual {v13}, LX/1TJu;->getAllRadioFromXml()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0326;->setChecked(Z)V

    invoke-virtual {v13}, LX/1TJu;->getFriendsRadioFromXml()LX/0326;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0326;->setChecked(Z)V

    :cond_3f
    invoke-virtual {v13}, LX/1TJu;->getAllTextFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    invoke-static {v15}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/1TJu;->getAllDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f116f0e

    invoke-static {v0}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :sswitch_6
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_4

    :sswitch_7
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    goto/16 :goto_4

    :cond_40
    invoke-virtual {v13}, LX/1TJu;->LJ()V

    goto/16 :goto_4

    :sswitch_8
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_4

    :cond_41
    iget-object v5, v12, LX/1TKB;->LJIIIZ:LX/0Mvt;

    if-eqz v5, :cond_2c

    iget-boolean v1, v5, LX/0Mvt;->LIZLLL:Z

    if-eqz v1, :cond_5b

    iget-object v2, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v2, :cond_42

    const/4 v2, 0x0

    :cond_42
    const/4 v1, 0x0

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_5
    iget-boolean v1, v5, LX/0Mvt;->LJ:Z

    if-eqz v1, :cond_59

    iget-object v2, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_43

    const/4 v2, 0x0

    :cond_43
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v1, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_44

    const/4 v1, 0x0

    :cond_44
    invoke-static {v1, v13}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :goto_6
    iget-boolean v1, v5, LX/0Mvt;->LJFF:Z

    if-eqz v1, :cond_56

    iget-object v1, v13, LX/1TJu;->LLJZ:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_45

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_45
    iget-object v1, v13, LX/1TJu;->LLJZIJLIL:Landroid/view/View;

    if-nez v1, :cond_46

    const/4 v1, 0x0

    :cond_46
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_7
    iget-object v4, v13, LX/1TJu;->LLLFF:Landroid/view/View;

    if-eqz v4, :cond_4b

    iget-object v3, v5, LX/0Mvt;->LIZJ:LX/0Myp;

    if-eqz v3, :cond_4b

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-object v1, v3, LX/0Myp;->LIZJ:LX/01Y8;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-gez v1, :cond_55

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_8
    iget-object v1, v3, LX/0Myp;->LIZJ:LX/01Y8;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-gez v1, :cond_54

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    iget-wide v14, v3, LX/0Myp;->LIZLLL:D

    const-wide/16 v16, 0x0

    cmpl-double v1, v14, v16

    if-lez v1, :cond_47

    iget-object v1, v3, LX/0Myp;->LIZJ:LX/01Y8;

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne v1, v0, :cond_53

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v0, v0

    iget-wide v14, v3, LX/0Myp;->LIZLLL:D

    mul-double/2addr v0, v14

    double-to-int v14, v0

    iput v14, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_47
    :goto_a
    iget v0, v3, LX/0Myp;->LJ:I

    if-ltz v0, :cond_4a

    new-instance v14, LX/00DY;

    invoke-direct {v14}, LX/00DY;-><init>()V

    iget-object v0, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_48

    const/4 v0, 0x0

    :cond_48
    invoke-virtual {v14, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v15

    iget v0, v3, LX/0Myp;->LJ:I

    int-to-double v0, v0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v1

    const/4 v0, 0x3

    invoke-virtual {v14, v15, v0, v1}, LX/00DY;->LJJIIJ(III)V

    iget-object v0, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_49

    const/4 v0, 0x0

    :cond_49
    invoke-virtual {v14, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4a
    iget v0, v3, LX/0Myp;->LIZ:I

    if-lez v0, :cond_51

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_4b
    const/4 v2, 0x0

    :goto_b
    iget-object v1, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_4c

    iget-object v0, v5, LX/0Mvt;->LIZ:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, LX/1TJu;->LJI(LX/08X6;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, v5, LX/0Mvt;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v1, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4d

    move-object v1, v2

    :cond_4d
    iget-object v0, v5, LX/0Mvt;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4e

    move-object v1, v2

    :cond_4e
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-boolean v11, v13, LX/1TJu;->LLLILZJ:Z

    :cond_4f
    invoke-virtual {v13}, LX/1TJu;->getFriendsDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v13}, LX/1TJu;->getAllDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v2, v5, LX/0Mvt;->LJI:LX/1S6N;

    if-eqz v2, :cond_2c

    iget-object v0, v2, LX/1S6N;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-virtual {v13}, LX/1TJu;->getButtonCancelFromXml()LX/031L;

    move-result-object v1

    iget-object v0, v2, LX/1S6N;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_50
    iget-object v0, v2, LX/1S6N;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v13}, LX/1TJu;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    iget-object v0, v2, LX/1S6N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_51
    iget-object v1, v3, LX/0Myp;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_4b

    iget-object v0, v13, LX/1TJu;->LLLF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_52

    const/4 v0, 0x0

    :cond_52
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    :cond_53
    if-lez v1, :cond_47

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-double v0, v0

    mul-double/2addr v0, v14

    double-to-int v14, v0

    iput v14, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_a

    :cond_54
    int-to-double v14, v1

    invoke-static {v14, v15}, LX/0LLF;->LIZ(D)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_9

    :cond_55
    int-to-double v14, v1

    invoke-static {v14, v15}, LX/0LLF;->LIZ(D)I

    move-result v1

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_8

    :cond_56
    iget-object v1, v13, LX/1TJu;->LLJZ:Landroid/view/View;

    const/16 v2, 0x8

    if-eqz v1, :cond_57

    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_57
    iget-object v1, v13, LX/1TJu;->LLJZIJLIL:Landroid/view/View;

    if-nez v1, :cond_58

    const/4 v1, 0x0

    :cond_58
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_59
    iget-object v2, v13, LX/1TJu;->LLLIILIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_5a

    const/4 v2, 0x0

    :cond_5a
    const/16 v1, 0x8

    invoke-static {v2, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_6

    :cond_5b
    iget-object v2, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v2, :cond_5c

    const/4 v2, 0x0

    :cond_5c
    const/16 v1, 0x8

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :sswitch_9
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/1TJu;->LLL:Landroid/view/View;

    if-nez v1, :cond_5d

    const/4 v1, 0x0

    :cond_5d
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_5e

    const/4 v1, 0x0

    :cond_5e
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iput-boolean v11, v13, LX/1TJu;->LLLILZJ:Z

    invoke-virtual {v13}, LX/1TJu;->getButtonCancelFromXml()LX/031L;

    move-result-object v1

    const v0, 0x7f11a7e5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v13}, LX/1TJu;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    const v0, 0x7f11a7e4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x4ba2c44f

    const v2, 0x7f11a7e6

    if-eq v5, v0, :cond_64

    const v0, -0x19b92735

    if-eq v5, v0, :cond_61

    const v0, 0x372feda7

    if-ne v5, v0, :cond_2c

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_5f

    const v0, 0x7f11a7e9

    invoke-virtual {v13, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_5f
    iget-object v0, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_60

    const/4 v0, 0x0

    :cond_60
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_61
    const-string v0, "enter_homepage_friends"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_62

    const v0, 0x7f11a7e8

    invoke-virtual {v13, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_62
    iget-object v0, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_63

    const/4 v0, 0x0

    :cond_63
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v13, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_65

    const v0, 0x7f11a7e7

    invoke-virtual {v13, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_65
    iget-object v0, v13, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_66

    const/4 v0, 0x0

    :cond_66
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_4

    :cond_67
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_68
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2b

    iget-object v2, v13, LX/1TJu;->LLJLLIL:LX/0338;

    if-nez v2, :cond_69

    const/4 v2, 0x0

    :cond_69
    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_c
    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v11, :cond_2b

    iget-object v2, v13, LX/1TJu;->LLJLLL:LX/0338;

    if-nez v2, :cond_6a

    const/4 v2, 0x0

    :cond_6a
    invoke-static {v15, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6b

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_d
    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_6b
    const/4 v1, 0x0

    goto :goto_d

    :cond_6c
    const/4 v1, 0x0

    goto :goto_c

    :cond_6d
    iget-object v1, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v2, v12, LX/1TKB;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_6f

    iget-object v1, v13, LX/1TJu;->LLJLLIL:LX/0338;

    if-nez v1, :cond_6e

    const/4 v1, 0x0

    :cond_6e
    invoke-static {v1, v2, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    :cond_6f
    iget-object v2, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v1, "copy_link_success_profile"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    iget-object v2, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v1, "share_profile"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v1

    invoke-interface {v1}, LX/0GN0;->LJIIJJI()Ljava/util/List;

    move-result-object v15

    new-instance v2, LY/AComparatorS32S0000000_29_I1;

    const/4 v1, 0x6

    invoke-direct {v2, v1}, LY/AComparatorS32S0000000_29_I1;-><init>(I)V

    invoke-static {v2, v15}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2b

    iget-object v2, v13, LX/1TJu;->LLJLLL:LX/0338;

    if-nez v2, :cond_70

    const/4 v2, 0x0

    :cond_70
    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_e
    invoke-static {v2, v1, v0, v0}, LX/0IT4;->LJIIL(LX/032Z;Ljava/lang/String;II)V

    goto/16 :goto_3

    :cond_71
    const/4 v1, 0x0

    goto :goto_e

    :cond_72
    iget-object v1, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v12, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v12, LX/1TKB;->LJIIIZ:LX/0Mvt;

    if-eqz v1, :cond_2b

    iget-boolean v1, v1, LX/0Mvt;->LJFF:Z

    if-ne v1, v11, :cond_2b

    :cond_73
    sget-object v1, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelSaasApi;->LIZIZ()V

    new-instance v2, LX/1TKG;

    invoke-direct {v2}, LX/1TKG;-><init>()V

    iput-boolean v11, v2, LX/1TKG;->LIZJ:Z

    iget-object v1, v12, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v13, v2, v1}, LX/0QKw;->LIZLLL(LX/0e9X;LX/1TKG;Z)V

    goto/16 :goto_3

    :cond_74
    move-object v1, v3

    goto/16 :goto_1

    :cond_75
    const/4 v1, 0x0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x505386ff -> :sswitch_0
        -0x4722d601 -> :sswitch_1
        -0x3df94319 -> :sswitch_2
        -0x33c144ac -> :sswitch_3
        -0x26226d17 -> :sswitch_4
        -0x23955bfe -> :sswitch_5
        0xc299d4f -> :sswitch_6
        0x2cffa1d4 -> :sswitch_7
        0x61c79b12 -> :sswitch_8
        0x6deace12 -> :sswitch_9
    .end sparse-switch
.end method

.method public static final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x3df94319

    if-eq v1, v0, :cond_1

    const v0, -0x33c144ac    # -4.9999184E7f

    if-eq v1, v0, :cond_0

    const v0, 0x6deace12

    if-ne v1, v0, :cond_2

    const-string v0, "interaction"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "338_interaction"

    return-object v0

    :cond_0
    const-string v0, "toggle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "338_toggle"

    return-object v0

    :cond_1
    const-string v0, "normal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "338_normal"

    return-object v0

    :cond_2
    const-string v0, "338"

    return-object v0
.end method

.method private final varargs setOnclickListener([Landroid/view/View;)V
    .locals 3

    array-length v0, p1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    array-length v1, p1

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p1, v2

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final setSettingList(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;)V
    .locals 5

    iput-object p1, p0, LX/1TJu;->LLLIZZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->diggPush:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1179de    # 1.9337083E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    const-string v2, "digg_push"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1TJw;

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    invoke-direct {v1, v0, v3, v2}, LX/1TJw;-><init>(LX/1TKB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->commentPush:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1179db

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    const-string v2, "comment_push"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1TJw;

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    invoke-direct {v1, v0, v3, v2}, LX/1TJw;-><init>(LX/1TKB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v0, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->followPush:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1179dd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    const-string v2, "follow_push"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1TJw;

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    invoke-direct {v1, v0, v3, v2}, LX/1TJw;-><init>(LX/1TKB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v1, p1, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;->mentionPush:I

    const/4 v0, 0x1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0B9e;->LIZIZ()I

    move-result v1

    if-gt v0, v1, :cond_7

    const/4 v0, 0x5

    if-ge v1, v0, :cond_7

    const v0, 0x7f114b05

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    const-string v2, "mention_push"

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/1TJw;

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    invoke-direct {v1, v0, v3, v2}, LX/1TJw;-><init>(LX/1TKB;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1TJu;->LLJLL:LX/0ciZ;

    const/4 v1, 0x0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09MF;->LJFF(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1TJu;->LLJLL:LX/0ciZ;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, LX/032S;->getState()LX/09MF;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/09MF;->LIZLLL(Ljava/util/Collection;Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    const v0, 0x7f1179e0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;)V"
        }
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v0, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v0, "dm_streak"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v4, v5, :cond_5

    invoke-static {v4, p1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, LX/1TJu;->LLJLLIL:LX/0338;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const/4 v1, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1TJu;->LLJLLL:LX/0338;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayAvatar()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_5
    return-void
.end method

.method public final LIZIZ(Landroid/content/DialogInterface;)LX/1TJv;
    .locals 2

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    sget-object v0, LX/13hM;->LIZ:LX/13hM;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1TJv;->CONFIRM_ACTION_TYPE:LX/1TJv;

    return-object v0

    :cond_0
    sget-object v0, LX/1TKF;->LIZ:LX/1TKF;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1TJv;->CANCEL_ACTION_TYPE:LX/1TJv;

    return-object v0

    :cond_1
    sget-object v0, LX/1TKE;->LIZ:LX/1TKE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1TJv;->CLOSE_BTN_ACTION_TYPE:LX/1TJv;

    return-object v0

    :cond_2
    sget-object v0, LX/0ljA;->LIZ:LX/0ljA;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1TJv;->BACK_PRESSED_ACTION_TYPE:LX/1TJv;

    return-object v0

    :cond_3
    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1TJu;->LLLILZ:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/1TJv;->DELAY_ACTION_TYPE:LX/1TJv;

    return-object v0

    :cond_4
    sget-object v0, LX/1TJv;->OTHER_ACTION_TYPE:LX/1TJv;

    return-object v0

    :cond_5
    sget-object v0, LX/1TJv;->OTHER_ACTION_TYPE:LX/1TJv;

    return-object v0
.end method

.method public final LIZLLL(Landroid/content/DialogInterface;)V
    .locals 17

    sget v0, LX/03Sb;->LIZ:I

    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, LX/1TJu;->LLLIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LX/1TJu;->LIZIZ(Landroid/content/DialogInterface;)LX/1TJv;

    move-result-object v6

    iget-object v5, v0, LX/1TJu;->LL:LX/1TKB;

    invoke-virtual {v6}, LX/1TJv;->getValue()I

    move-result v11

    invoke-virtual {v6}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/0TNt;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;

    iget-wide v12, v5, LX/1TKB;->LJI:J

    invoke-interface/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/unifiedauthapi/push/tracking/IPushOptInTrackingApi;->LIZ(IJJLjava/lang/String;)Z

    :cond_0
    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v2, v1, LX/1TKB;->LIZ:Ljava/lang/String;

    const-string v1, "customized_ui_edm"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v7, v0, LX/1TJu;->LL:LX/1TKB;

    const/4 v8, 0x0

    iget-boolean v9, v0, LX/1TJu;->LLLJ:Z

    iget-boolean v10, v0, LX/1TJu;->LLLJIL:Z

    const-string v11, "click_push_permission_pop_up"

    iget-boolean v1, v0, LX/1TJu;->LLLILZLLLI:Z

    if-eqz v1, :cond_1

    const-string v12, "1"

    :goto_0
    invoke-virtual {v6}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v13

    iget-wide v1, v0, LX/1TJu;->LLLJL:J

    sub-long/2addr v14, v1

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v16, 0x82

    move-object v14, v8

    invoke-static/range {v7 .. v16}, LX/0Oi8;->LIZ(LX/1TKB;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    :goto_1
    iput-boolean v3, v0, LX/1TJu;->LLLJIL:Z

    return-void

    :cond_1
    const-string v12, "0"

    goto :goto_0

    :cond_2
    new-instance v6, LX/063X;

    invoke-direct {v6}, LX/063X;-><init>()V

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v2, v1, LX/1TKB;->LIZIZ:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v1, "enter_from"

    invoke-virtual {v6, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "exp_name"

    const-string v1, "coin_incentive"

    invoke-virtual {v6, v2, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v2, v1, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v1, "trigger"

    invoke-virtual {v6, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v0, v4}, LX/1TJu;->LIZIZ(Landroid/content/DialogInterface;)LX/1TJv;

    move-result-object v1

    invoke-virtual {v1}, LX/1TJv;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "button_name"

    invoke-virtual {v6, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v2, v6, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "click_email_consent_popup_page"

    invoke-static {v1, v2}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final LJ()V
    .locals 10

    iget-object v0, p0, LX/1TJu;->LLL:Landroid/view/View;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    const/16 v3, 0x8

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    const v0, 0x7f11a7e6

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1TJu;->LLLILZJ:Z

    invoke-virtual {p0}, LX/1TJu;->getFriendsDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1TJu;->getAllDescFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {p0}, LX/1TJu;->getButtonCancelFromXml()LX/031L;

    move-result-object v1

    const v0, 0x7f11a7e5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, LX/1TJu;->getButtonConfirmFromXml()LX/031L;

    move-result-object v1

    const v0, 0x7f11a7e4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    iget-object v9, v0, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x26226d17

    const-wide/high16 v7, 0x405e000000000000L    # 120.0

    const-wide v5, 0x406a400000000000L    # 210.0

    if-eq v1, v0, :cond_10

    const v0, 0xc299d4f

    if-eq v1, v0, :cond_9

    const v0, 0x2cffa1d4

    if-ne v1, v0, :cond_8

    const-string v0, "new_ui_search"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_3

    const v0, 0x7f116f1e

    invoke-virtual {p0, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_3
    iget-object v1, p0, LX/1TJu;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a4624

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_4
    iget-object v0, p0, LX/1TJu;->LLJLLIL:LX/0338;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f0101b6

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    iget-object v0, p0, LX/1TJu;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1TJu;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5, v6}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v8}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "new_ui_settings"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_a

    const v0, 0x7f116f1d

    invoke-virtual {p0, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_a
    iget-object v0, p0, LX/1TJu;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1TJu;->LLJLLIL:LX/0338;

    if-nez v0, :cond_c

    move-object v0, v4

    :cond_c
    invoke-static {v0, v3}, LX/00fM;->f(LX/0338;I)V

    iget-object v0, p0, LX/1TJu;->LLLFZ:Landroid/view/View;

    if-nez v0, :cond_d

    move-object v0, v4

    :cond_d
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_e

    move-object v0, v4

    :cond_e
    invoke-static {v0, v3}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    iget-object v0, p0, LX/1TJu;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_f

    move-object v4, v0

    :cond_f
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1TJu;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5, v6}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v8}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_10
    const-string v0, "new_ui_friends"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v0, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "like_comment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_8

    const v0, 0x7f116f1c

    invoke-virtual {p0, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    return-void

    :sswitch_1
    const-string v0, "like_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :sswitch_2
    const-string v0, "copy_link_success_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :sswitch_3
    const-string v0, "share_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :sswitch_4
    const-string v0, "download_video"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    :cond_11
    iget-object v1, p0, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_8

    const v0, 0x7f116f1f

    invoke-virtual {p0, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    return-void

    :sswitch_5
    const-string v0, "copy_link_success_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :sswitch_6
    const-string v0, "share_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return-void

    :cond_12
    iget-object v1, p0, LX/1TJu;->LLLIIIIL:LX/08X6;

    if-eqz v1, :cond_13

    const v0, 0x7f116f1b

    invoke-virtual {p0, v1, v0}, LX/1TJu;->LJFF(LX/08X6;I)V

    :cond_13
    iget-object v1, p0, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v1, :cond_14

    move-object v1, v4

    :cond_14
    const v0, 0x7f04049f

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    iget-object v0, p0, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_15

    move-object v0, v4

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1TJu;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_16

    move-object v0, v4

    :cond_16
    invoke-static {v0, v2}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1TJu;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_17

    move-object v4, v0

    :cond_17
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v2, p0, LX/1TJu;->LLLFF:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v5, v6}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v8}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x50594249 -> :sswitch_0
        -0x2e33262d -> :sswitch_1
        -0x194991cb -> :sswitch_2
        0x1868241b -> :sswitch_3
        0x3b00ba04 -> :sswitch_4
        0x6f5fa5b2 -> :sswitch_5
        0x71813149 -> :sswitch_6
    .end sparse-switch
.end method

.method public final LJFF(LX/08X6;I)V
    .locals 1

    invoke-static {p2}, LX/0BhR;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1TJu;->LJI(LX/08X6;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/08X6;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateTuxTextLayoutViewText("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v4, LX/08Lw;

    invoke-direct {v4}, LX/08Lw;-><init>()V

    invoke-virtual {v4, p2}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/08Lw;->LJIIL(I)V

    const/16 v0, 0x7b

    invoke-virtual {v4, v0}, LX/08Lw;->LJI(I)V

    float-to-int v0, v2

    iget-object v1, v4, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v0, v1, LX/0AY0;->LJ:I

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, v1, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    const/4 v0, 0x0

    invoke-static {v4, v0, v0}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    return-void

    :cond_0
    const/high16 v0, -0x1000000

    goto :goto_0
.end method

.method public final LJJJJLL()V
    .locals 0

    return-void
.end method

.method public final getAllDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a05a5

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TJu;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getAllRadioFromXml()LX/0326;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJJJJIL:LX/0326;

    if-nez v1, :cond_0

    const v0, 0x7f0a05ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/1TJu;->LLJJJJJIL:LX/0326;

    :cond_0
    check-cast v1, LX/0326;

    return-object v1
.end method

.method public final getAllScopeFromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJJJ:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a05ac

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1TJu;->LLJJJJ:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getAllTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a05ae

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TJu;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getButtonCancelFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJIJI:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a127e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1TJu;->LLJJIJI:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getButtonConfirmFromXml()LX/031L;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJIJIIJIL:LX/031L;

    if-nez v1, :cond_0

    const v0, 0x7f0a1280

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/031L;

    iput-object v0, p0, LX/1TJu;->LLJJIJIIJIL:LX/031L;

    :cond_0
    check-cast v1, LX/031L;

    return-object v1
.end method

.method public final getFriendsDescFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a309e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TJu;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getFriendsRadioFromXml()LX/0326;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJJIL:LX/0326;

    if-nez v1, :cond_0

    const v0, 0x7f0a30a8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0326;

    iput-object v0, p0, LX/1TJu;->LLJJJIL:LX/0326;

    :cond_0
    check-cast v1, LX/0326;

    return-object v1
.end method

.method public final getFriendsScopeFromXml()Landroid/widget/RelativeLayout;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJIJIL:Landroid/widget/RelativeLayout;

    if-nez v1, :cond_0

    const v0, 0x7f0a30a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, LX/1TJu;->LLJJIJIL:Landroid/widget/RelativeLayout;

    :cond_0
    check-cast v1, Landroid/widget/RelativeLayout;

    return-object v1
.end method

.method public final getFriendsTextFromXml()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, LX/1TJu;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    const v0, 0x7f0a30ab

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1TJu;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1
.end method

.method public final getHorizontalLineFromXml()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1TJu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    if-nez v0, :cond_0

    const v0, 0x7f0a36e6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1TJu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    :cond_0
    return-object v0
.end method

.method public final getParam()LX/1TKB;
    .locals 1

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 21

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v13, 0x1

    const/4 v11, 0x0

    const v1, 0x7f0a1280

    const/4 v10, 0x0

    move-object/from16 v0, p0

    if-ne v3, v1, :cond_15

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v2, v1, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, ","

    sparse-switch v1, :sswitch_data_0

    :cond_1
    :goto_0
    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v3

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v1, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v1}, LX/1TJu;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "turnOnNotif_bottomSheet_button_getNotified"

    invoke-interface {v3, v2, v1, v13}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    sget v1, LX/03Sb;->LIZ:I

    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/13hM;->LIZ:LX/13hM;

    invoke-static {v0, v1}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    :cond_2
    return-void

    :sswitch_0
    const-string v1, "customized_ui_edm"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIJJLI()Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;

    move-result-object v2

    sget-object v1, LX/14Pz;->GRANTED:LX/14Pz;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/compliance/api/services/edm/IPnsEdmConsentService;->LIZJ(LX/14Pz;)V

    goto :goto_0

    :sswitch_1
    const-string v1, "only_interaction"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/1TJu;->LLLJ:Z

    if-nez v1, :cond_9

    iget-object v1, v0, LX/1TJu;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;

    if-eqz v1, :cond_3

    move-object v10, v1

    :cond_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-interface {v1}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->getInteractionSettings()Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v1, v2}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v13, :cond_4

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_6
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v1, v2}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v13, :cond_7

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_8
    sget v1, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "GuideUserSwitchVM#turnOnNotification#interactive onInteractiveSettings:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "guide_out_push_pmpt"

    invoke-static {v1, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/15Ml;

    const/16 v1, 0x10

    invoke-direct {v2, v4, v1}, LX/15Ml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    sget-object v2, LX/0Ybs;->LL:LX/0Ybs;

    sget-object v1, LX/0NBm;->LL:LX/0NBm;

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v1, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "normal"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "toggle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1TJu;->LLJLILLLLZIIL:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, LX/13hv;

    invoke-direct {v1, v2}, LX/13hv;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v4

    sget-object v3, LX/0YeC;->LL:LX/0YeC;

    new-instance v2, LY/AfS105S0000000_18_I1;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, LY/AfS105S0000000_18_I1;-><init>(I)V

    invoke-virtual {v4, v3, v2}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_4

    :sswitch_4
    const-string v1, "new_ui_friends"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "only_friends"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, LX/1TJu;->LLLJ:Z

    if-nez v1, :cond_10

    iget-object v1, v0, LX/1TJu;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;

    if-eqz v1, :cond_a

    move-object v10, v1

    :cond_a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;->LLJJIJI:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v1, v2}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v13, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_select,"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_d
    iget-object v1, v10, Lcom/ss/android/ugc/aweme/notification/vm/GuideUserSwitchVM;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/0HAs;->LIZIZ:LX/0HAs;

    invoke-virtual {v1, v2}, LX/0HAs;->LJII(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v13, :cond_e

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_f
    new-instance v2, LX/15Ml;

    const/16 v1, 0xf

    invoke-direct {v2, v4, v1}, LX/15Ml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v2

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v3

    sget-object v2, LX/0Ybr;->LL:LX/0Ybr;

    sget-object v1, LX/0Ybq;->LL:LX/0Ybq;

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v1, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "new_ui_settings"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "new_ui_search"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "customized_ui"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v1, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "interaction"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v2, v1, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v1, "dm_streak"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_12

    new-instance v1, LX/0vF5;

    invoke-direct {v1, v13}, LX/0vF5;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0

    :cond_12
    new-instance v1, LX/0vF5;

    invoke-direct {v1, v11}, LX/0vF5;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0

    :cond_13
    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v2, v1, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v1, "dm"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, LX/0vfL;

    invoke-direct {v1}, LX/0vfL;-><init>()V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v1, LX/1TKB;->LIZLLL:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0Ccd;->LJFF(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    const v1, 0x7f0a127e

    if-ne v3, v1, :cond_16

    sget v1, LX/03Sb;->LIZ:I

    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/1TKF;->LIZ:LX/1TKF;

    invoke-static {v0, v1}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    sget-object v1, LX/07hC;->LIZIZ:LX/07hC;

    invoke-virtual {v1}, LX/07hC;->LJIIIZ()LX/07LV;

    move-result-object v2

    iget-object v0, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v0, v0, LX/1TKB;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1TJu;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "turnOnNotif_bottomSheet_button_notNow"

    invoke-interface {v2, v1, v0, v11}, LX/07LV;->LJJIII(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_16
    const v1, 0x7f0a2118

    const-string v8, "1"

    const-string v2, "0"

    if-ne v3, v1, :cond_1b

    iget-boolean v1, v0, LX/1TJu;->LLLILZJ:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LX/1TJu;->LLLILZJ:Z

    iput-boolean v13, v0, LX/1TJu;->LLLILZLLLI:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_17

    move-object v10, v1

    :cond_17
    invoke-static {v10, v11}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :goto_8
    iget-object v3, v0, LX/1TJu;->LL:LX/1TKB;

    iget-object v4, v0, LX/1TJu;->LLLIZZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;

    iget-boolean v5, v0, LX/1TJu;->LLLJ:Z

    iget-boolean v6, v0, LX/1TJu;->LLLJIL:Z

    const-string v7, "expand_push_description"

    iget-boolean v0, v0, LX/1TJu;->LLLILZJ:Z

    if-nez v0, :cond_18

    move-object v8, v2

    :cond_18
    const/4 v9, 0x0

    const/16 v12, 0x1c0

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v3 .. v12}, LX/0Oi8;->LIZ(LX/1TKB;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_19
    iget-object v1, v0, LX/1TJu;->LLLIIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1a

    move-object v10, v1

    :cond_1a
    const/16 v1, 0x8

    invoke-static {v10, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_8

    :cond_1b
    const v1, 0x7f0a172c

    if-ne v3, v1, :cond_1c

    sget-object v1, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    sget-object v1, LX/1TKE;->LIZ:LX/1TKE;

    invoke-static {v0, v1}, LX/04C1;->LJ(Landroid/view/View;LX/0OeZ;)V

    return-void

    :cond_1c
    const v1, 0x7f0a30a9

    if-eq v3, v1, :cond_1f

    const v1, 0x7f0a30a8

    if-eq v3, v1, :cond_1f

    const v1, 0x7f0a309e

    if-eq v3, v1, :cond_1f

    const v1, 0x7f0a05ac

    if-eq v3, v1, :cond_1d

    const v1, 0x7f0a05ab

    if-eq v3, v1, :cond_1d

    const v1, 0x7f0a05a5

    if-ne v3, v1, :cond_2

    :cond_1d
    invoke-virtual {v0}, LX/1TJu;->getFriendsRadioFromXml()LX/0326;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/0326;->setChecked(Z)V

    invoke-virtual {v0}, LX/1TJu;->getAllRadioFromXml()LX/0326;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/0326;->setChecked(Z)V

    iput-boolean v13, v0, LX/1TJu;->LLLJ:Z

    iget-object v11, v0, LX/1TJu;->LL:LX/1TKB;

    iget-boolean v1, v0, LX/1TJu;->LLLJIL:Z

    const-string v15, "change_push_scope_permission"

    iget-boolean v0, v0, LX/1TJu;->LLLILZLLLI:Z

    if-nez v0, :cond_1e

    move-object v8, v2

    :cond_1e
    const-string v18, "everyone"

    const/16 v20, 0x142

    move-object v12, v10

    move v14, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    invoke-static/range {v11 .. v20}, LX/0Oi8;->LIZ(LX/1TKB;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_1f
    invoke-virtual {v0}, LX/1TJu;->getAllRadioFromXml()LX/0326;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/0326;->setChecked(Z)V

    invoke-virtual {v0}, LX/1TJu;->getFriendsRadioFromXml()LX/0326;

    move-result-object v1

    invoke-virtual {v1, v13}, LX/0326;->setChecked(Z)V

    iput-boolean v11, v0, LX/1TJu;->LLLJ:Z

    iget-object v9, v0, LX/1TJu;->LL:LX/1TKB;

    iget-boolean v12, v0, LX/1TJu;->LLLJIL:Z

    const-string v13, "change_push_scope_permission"

    iget-boolean v0, v0, LX/1TJu;->LLLILZLLLI:Z

    if-nez v0, :cond_20

    move-object v8, v2

    :cond_20
    const-string v16, "friends"

    const/16 v18, 0x142

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v17, v10

    invoke-static/range {v9 .. v18}, LX/0Oi8;->LIZ(LX/1TKB;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x505386ff -> :sswitch_0
        -0x4722d601 -> :sswitch_1
        -0x3df94319 -> :sswitch_2
        -0x33c144ac -> :sswitch_3
        -0x26226d17 -> :sswitch_4
        -0x23955bfe -> :sswitch_5
        0xc299d4f -> :sswitch_6
        0x2cffa1d4 -> :sswitch_7
        0x61c79b12 -> :sswitch_8
        0x6deace12 -> :sswitch_9
    .end sparse-switch
.end method

.method public final onShow()V
    .locals 10

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1TJu;->LLLIL:Z

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v0, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v0, "dm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/1TJu;->LLLJIL:Z

    invoke-static {}, LX/06FE;->LJIIJJI()LX/06FE;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "key_opt_dm_dialog_show"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/06FA;->LJI(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1TJu;->LLLJL:J

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v0, LX/1TKB;->LIZ:Ljava/lang/String;

    const-string v0, "customized_ui_edm"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    const/4 v1, 0x0

    iget-boolean v2, p0, LX/1TJu;->LLLJ:Z

    iget-boolean v3, p0, LX/1TJu;->LLLJIL:Z

    const-string v4, "show_push_permission_pop_up"

    const/16 v9, 0x1e2

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-static/range {v0 .. v9}, LX/0Oi8;->LIZ(LX/1TKB;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    return-void

    :cond_1
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v0, LX/1TKB;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "exp_name"

    const-string v0, "coin_incentive"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1TJu;->LL:LX/1TKB;

    iget-object v1, v0, LX/1TKB;->LIZLLL:Ljava/lang/String;

    const-string v0, "trigger"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "show_email_consent_popup_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final setAllDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setAllRadioFromXml(LX/0326;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJJJJIL:LX/0326;

    return-void
.end method

.method public final setAllScopeFromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJJJ:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setAllTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setButtonCancelFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJIJI:LX/031L;

    return-void
.end method

.method public final setButtonConfirmFromXml(LX/031L;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJIJIIJIL:LX/031L;

    return-void
.end method

.method public final setFriendsDescFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setFriendsRadioFromXml(LX/0326;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJJIL:LX/0326;

    return-void
.end method

.method public final setFriendsScopeFromXml(Landroid/widget/RelativeLayout;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJIJIL:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public final setFriendsTextFromXml(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setHorizontalLineFromXml(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1TJu;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    return-void
.end method
