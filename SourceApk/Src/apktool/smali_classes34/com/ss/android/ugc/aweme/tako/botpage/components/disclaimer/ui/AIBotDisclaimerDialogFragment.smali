.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/0Nqr;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjEtIiB9Kio4OS40LWsvJiIjJyspJzHELIOSsgZiElOiw/KSwhLD19PSxiCAYRJzEIIDwwJCQlJCohDCwtJSA0DjctLiI2JjE="


# instance fields
.field public LL:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:LX/031L;

.field public LLJJJJJIL:LX/02LM;

.field public final LLJJJJLIIL:LX/1A0n;

.field public final LLJJL:LX/1AEz;

.field public final LLJJLIIIJLLLLLLLZ:LX/1AF0;

.field public LLJL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/1A0n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/1A0n;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    new-instance v0, LX/1AEz;

    invoke-direct {v0, v1}, LX/1AEz;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJL:LX/1AEz;

    new-instance v0, LX/1AF0;

    invoke-direct {v0, v1}, LX/1AF0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJLIIIJLLLLLLLZ:LX/1AF0;

    return-void
.end method


# virtual methods
.method public final LY()Lcom/bytedance/tux/input/TuxTextView;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a0d59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_0
    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final gf()LX/0BWm;
    .locals 5

    new-instance v4, LX/0BWm;

    invoke-direct {v4}, LX/0BWm;-><init>()V

    const/4 v0, 0x1

    new-array v3, v0, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS522S0100000_32_I1;

    const/16 v0, 0x2f5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS522S0100000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;I)V

    invoke-virtual {v2, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-virtual {v4, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    return-object v4
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d20d3

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJ:LX/031L;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v0, v0, LX/1A0n;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    const-wide v8, 0x14b13dc103L

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botId:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_0
    const v1, 0x7f0a0d54

    const/4 v4, 0x0

    const-string v2, ""

    const/16 v7, 0x54

    if-eqz v0, :cond_10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_1
    move-object v0, v3

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_0
    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v0, v0, LX/1A0n;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botAvatar:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0, v5}, LX/10d1;->LJ(Landroid/widget/ImageView;Ljava/lang/String;IIZ)V

    :goto_2
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    const v0, 0x7f0a0d5a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_3
    move-object v0, v3

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_2
    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f1176e7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v0, v0, LX/1A0n;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botName:Ljava/lang/String;

    :goto_4
    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a0d55

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_5
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    :cond_3
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1176e4

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a0d56

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    move-object v0, v1

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    :cond_4
    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f1176e5

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    const v0, 0x7f1182af

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v0, v0, LX/1A0n;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v0, :cond_a

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botId:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v1, v0, LX/1A0n;->LIZLLL:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v2, v4, v1, v4, v0}, LX/0zcq;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;I)V

    :cond_5
    :goto_7
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJ:LX/031L;

    const v1, 0x7f0a0f10

    if-nez v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_8
    move-object v0, v2

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJ:LX/031L;

    :cond_6
    check-cast v2, Landroid/widget/TextView;

    const v0, 0x7f1176e6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJ:LX/031L;

    if-nez v2, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :cond_7
    move-object v0, v4

    check-cast v0, LX/031L;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJ:LX/031L;

    move-object v2, v4

    :cond_8
    check-cast v2, LX/031L;

    new-instance v1, LY/ACListenerS111S0100000_32_I1;

    const/16 v0, 0x3f

    invoke-direct {v1, p0, v0}, LY/ACListenerS111S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_9
    move-object v2, v4

    goto :goto_8

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LY()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v10, 0xf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/10d1;->LIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/internal/AwS522S0100000_32_I1;I)V

    goto :goto_7

    :cond_b
    move-object v1, v4

    goto/16 :goto_6

    :cond_c
    move-object v1, v4

    goto/16 :goto_5

    :cond_d
    move-object v0, v4

    goto/16 :goto_4

    :cond_e
    move-object v3, v4

    goto/16 :goto_3

    :cond_f
    move-object v3, v4

    goto/16 :goto_1

    :cond_10
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v3, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_9
    move-object v0, v3

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_11
    check-cast v3, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJJJLIIL:LX/1A0n;

    iget-object v0, v0, LX/1A0n;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotInfo;->botAvatar:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object v2, v0

    :cond_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0, v6}, LX/10d1;->LJ(Landroid/widget/ImageView;Ljava/lang/String;IIZ)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-nez v7, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x7f0a8341

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_a
    move-object v0, v7

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/disclaimer/ui/AIBotDisclaimerDialogFragment;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    :cond_13
    check-cast v7, Landroid/widget/ImageView;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    const v1, 0x7f0603ae

    const/16 v0, 0x10

    invoke-static {v7, v3, v2, v1, v0}, LX/10d1;->LJFF(Landroid/widget/ImageView;IIII)V

    goto/16 :goto_2

    :cond_14
    move-object v7, v4

    goto :goto_a

    :cond_15
    move-object v3, v4

    goto :goto_9

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
