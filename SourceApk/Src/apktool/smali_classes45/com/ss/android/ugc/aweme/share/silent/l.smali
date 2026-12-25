.class public final Lcom/ss/android/ugc/aweme/share/silent/l;
.super Lcom/ss/android/ugc/aweme/share/silent/n;
.source "SourceFile"


# instance fields
.field public final LLL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLFZ:Ljava/lang/Integer;

.field public LLLI:Z

.field public final LLLII:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

.field public LLLIIIL:LX/0NZY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0NZY<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLIIL:Z

.field public LLLIILIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/silent/n;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLII:Ljava/util/HashMap;

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    sget-object v0, LX/0gkd;->LL:LX/0gkd;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIII:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const v0, 0x7f0a4531

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LY/ARunnableS72S0200000_43_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v2, v0}, LY/ARunnableS72S0200000_43_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v1, LY/ARunnableS92S0100000_43_I1;

    const/16 v0, 0x44

    invoke-direct {v1, p0, v0}, LY/ARunnableS92S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final LJJII()Z
    .locals 7

    const-class v1, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v2, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableUseShareSheet()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final LIZ(ILX/0dQD;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LIZ(ILX/0dQD;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLII:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJIJIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, LX/0dQD;->LIZ(Landroid/view/View;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZI()V

    :cond_2
    return-void
.end method

.method public final LIZJ(I)V
    .locals 6

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/share/silent/n;->LIZJ(I)V

    const/4 v5, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILJJIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZI()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIII(Ljava/lang/Integer;)LX/1Mw2;

    move-result-object v1

    instance-of v0, v1, LX/1Mvy;

    if-eqz v0, :cond_5

    check-cast v1, LX/1Mvy;

    iget-object v4, v1, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {}, LX/0B3k;->LIZ()LX/0B2s;

    move-result-object v2

    const-string v1, "key_silent_share_save"

    iget v0, v4, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-virtual {v2, v1, v0}, LX/0B2s;->LJ(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_1

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    if-eqz v4, :cond_4

    const v0, 0x7f010d23

    :goto_2
    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_0

    :cond_4
    const v0, 0x7f0103e4

    goto :goto_2

    :cond_5
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    move-object v4, v2

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/share/silent/d;

    goto :goto_1

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIIIL:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->MY(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIIZ(Z)V

    return-void
.end method

.method public final LJIILLIIL(Landroid/view/View;)V
    .locals 17

    const v4, 0x7f0a769b

    move-object/from16 v1, p1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v14, 0x0

    const/4 v0, 0x1

    if-eqz v5, :cond_0

    const-class v6, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v7, v14

    move v8, v14

    move v9, v14

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->enableRefactorPublishUI()Z

    move-result v2

    if-ne v2, v0, :cond_0

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconWidth(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setIconHeight(I)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJII()Z

    move-result v3

    const v7, 0x7f0a69a2

    move-object/from16 v2, p0

    if-eqz v3, :cond_17

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 v6, 0x8

    if-eqz v9, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/4 v10, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v15, 0x11

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1
    const v3, 0x7f0a4531

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLF:Landroid/view/View;

    const v3, 0x7f0a746c

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const v3, 0x7f0a7466

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v3, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLF:Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-static {v14, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v5, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v5, :cond_3

    new-instance v4, LY/ACListenerS122S0100000_43_I1;

    const/16 v3, 0x38

    invoke-direct {v4, v2, v3}, LY/ACListenerS122S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;I)V

    invoke-static {v5, v4}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v6, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    new-instance v4, Lrvo/Aj0S651S0100000_43_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v2, v3}, Lrvo/Aj0S651S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIILJJIL()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIILIIL()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v9, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v9}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v3

    invoke-virtual {v3}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_c

    const-class v11, Lcom/ss/android/ugc/aweme/services/IExternalService;

    const/16 v15, 0xe

    const/16 v16, 0x0

    move v12, v14

    move v13, v14

    move v14, v14

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->turnOffSaveLocalOptionByDefault()Z

    move-result v8

    :goto_0
    sget-object v3, Lftl/b;->LIZ:Lftl/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lftl/b;->LIZIZ:LX/02zH;

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    sget-object v6, Lftl/b;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3, v14}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v8, :cond_a

    if-nez v3, :cond_a

    invoke-interface {v7}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_5
    :goto_1
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIIIL:Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;

    if-eqz v7, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v3, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_6

    move-object v4, v5

    :cond_7
    check-cast v4, Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/share/silent/ShareSelectorPanelFragment;->LY(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    :cond_8
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIJ()V

    :cond_9
    :goto_2
    new-instance v3, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x184

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;I)V

    invoke-static {v1, v3}, LX/12Cn;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILJJIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    const/4 v8, 0x0

    goto :goto_0

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0xb

    if-ne v3, v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v9}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILIIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    goto :goto_1

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v0, 0x7

    if-ne v3, v0, :cond_10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v9}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    :cond_11
    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIII(Ljava/lang/Integer;)LX/1Mw2;

    move-result-object v3

    instance-of v0, v3, LX/1Mvy;

    if-eqz v0, :cond_12

    check-cast v3, LX/1Mvy;

    iget-object v5, v3, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    :goto_3
    if-eqz v5, :cond_15

    iget v0, v5, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v3, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_13

    :goto_4
    check-cast v5, Lcom/ss/android/ugc/aweme/share/silent/d;

    goto :goto_3

    :cond_14
    move-object v5, v4

    goto :goto_4

    :cond_15
    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v3, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v3

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-eq v3, v0, :cond_16

    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v5, LX/0AgJ;->LIZIZ:LX/0AgJ;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "channel source not ready, keep saved selection="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SilentShareChannel"

    invoke-static {v5, v0, v3}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_17
    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v14, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_18
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIZILJ(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a76f4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_0
    return-void
.end method

.method public final LJIJJ()Z
    .locals 2

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/042B;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LJIL(I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a767f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117c27

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJ:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_2

    const-string v0, "Line"

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/base/widget/CanCancelRadioButton;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-ne p1, v0, :cond_3

    const-string v0, "Messenger"

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117c26

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJJIFFI()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            ">;"
        }
    .end annotation

    sget-object v1, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v1

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    const v3, 0x7f112964

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Mvx;->LIZJ(Landroid/app/Activity;Z)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILJJIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILIIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILJJIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public final LJJIII(Ljava/lang/Integer;)LX/1Mw2;
    .locals 5

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0

    :cond_0
    sget-object v1, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v1

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    return-object v0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    sget-object v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILJJIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112964

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    new-instance v0, LX/1Mvy;

    invoke-direct {v0, v2}, LX/1Mvy;-><init>(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    return-object v0

    :cond_3
    if-eqz v3, :cond_6

    sget-object v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILIIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_0
    new-instance v0, LX/1Mvy;

    invoke-direct {v0, v2}, LX/1Mvy;-><init>(Lcom/ss/android/ugc/aweme/share/silent/d;)V

    return-object v0

    :cond_4
    sget-object v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIIIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJI()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    return-object v0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1Mvx;->LJIIIIZZ(Landroid/app/Activity;ZI)LX/1Mw2;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    return-object v0
.end method

.method public final LJJIIJ(Lcom/ss/android/ugc/aweme/share/silent/d;ZLX/0326;)V
    .locals 5

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    iget v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIJ()V

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string v0, "save_local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eqz p2, :cond_2

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    const-string v0, "sync_share_save_local"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lftl/b;->LIZ:Lftl/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lftl/b;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    sget-object v0, Lftl/b;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v0, "download"

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    :goto_1
    if-nez p2, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const-string v4, "line"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p2, :cond_5

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    const-string v0, "sync_share_save_line"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJ(Landroid/view/View;)V

    invoke-virtual {p3, v2}, LX/0326;->setChecked(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, v4, p2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_8
    const-string v4, "messenger"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_9

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    const-string v0, "sync_share_save_messenger"

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJ(Landroid/view/View;)V

    invoke-virtual {p3, v2}, LX/0326;->setChecked(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_a
    return-void

    :cond_b
    if-eqz p2, :cond_c

    sget-object v0, LX/069x;->LIZ:LX/069z;

    invoke-virtual {v0}, LX/069z;->LIZIZ()LX/06J9;

    move-result-object v1

    iget v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sync_share_save_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getAutoSaveVideo()LX/06J9;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06J9;->LJ(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJJ(Landroid/view/View;)V

    invoke-virtual {p3, v2}, LX/0326;->setChecked(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, v4, p2}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJLI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 7

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIILIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/1Mw0;->Companion:LX/1Mw1;

    invoke-static {}, LX/1Mw3;->LIZ()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Mw1;->LIZ(I)LX/1Mw0;

    move-result-object v1

    sget-object v0, LX/1Mw0;->CONTROL:LX/1Mw0;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v3}, LX/1Mvx;->LJFF(Landroid/app/Activity;Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZ:Ljava/lang/String;

    const-string v0, "save_local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_7
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIILIL:Z

    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_8

    move-object v6, v1

    check-cast v6, Ljava/util/Map;

    :cond_8
    const-string v5, "enter_from"

    if-eqz v6, :cond_9

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    const-string v4, ""

    :cond_a
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v1, "panel_source_v2"

    const-string v0, "video_post_page_share"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v3, v5, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "item_author_type"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "series_category"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;->getPublishMobContentType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Mbx;->LJIIJ(Ljava/lang/String;Ljava/util/Map;)I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_bottom_panel_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJIIZ()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    return-object v0
.end method

.method public final LJJIIZI()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->inst()Lcom/ss/android/ugc/aweme/app/SharePrefCache;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/app/SharePrefCache;->getIsAwemePrivate()LX/06J9;

    move-result-object v0

    invoke-virtual {v0}, LX/06J9;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    sget-object v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJIILJJIL:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {p0, v1, v3}, LX/12Cn;->LIZLLL(Landroid/view/View;Ljava/lang/CharSequence;Z)V

    return-void

    :cond_3
    move-object v0, v1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJIJ()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_0

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    const v0, 0x7f010d1d

    :goto_0
    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fa

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_4
    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-nez v0, :cond_6

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "SilentShareChannel"

    const-string v0, "no selection, skip channel query for the collapsed share row"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZI()V

    return-void

    :cond_6
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIII(Ljava/lang/Integer;)LX/1Mw2;

    move-result-object v4

    instance-of v0, v4, LX/1Mvy;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_7

    check-cast v4, LX/1Mvy;

    iget-object v0, v4, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_2

    :cond_8
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f0103e4

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_10

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/share/silent/d;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_e

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_3

    :cond_10
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFF:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIIZI()V

    return-void
.end method

.method public final getChannels()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/share/silent/d;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIIL:LX/0NZY;

    if-nez v3, :cond_0

    new-instance v3, LX/0NZY;

    invoke-direct {v3}, LX/0NZY;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIIL:LX/0NZY;

    :cond_0
    invoke-static {}, LX/0HSf;->LIZIZ()Lcom/ss/android/ugc/aweme/share/SharePlatformLists;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x2ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/share/silent/l;I)V

    invoke-virtual {v3, v2, v1}, LX/0NZY;->LIZ(Lcom/ss/android/ugc/aweme/share/SharePlatformLists;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIFFI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d1e5f

    return v0
.end method

.method public final getPublishProvider()Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLL:Lcom/ss/android/ugc/aweme/services/publish/IPublishShareProvider;

    return-object v0
.end method

.method public getSaveUploadType()I
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/1Mw8;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/share/silent/l;->LJJIII(Ljava/lang/Integer;)LX/1Mw2;

    move-result-object v1

    instance-of v0, v1, LX/1Mvy;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Mvy;

    iget-object v0, v1, LX/1Mvy;->LIZ:Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v0, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/1Mw4;->LIZ:LX/1Mw4;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Mw5;->LIZ:LX/1Mw5;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/share/silent/l;->getChannels()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/share/silent/d;

    iget v1, v0, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_3

    move-object v3, v4

    :cond_4
    check-cast v3, Lcom/ss/android/ugc/aweme/share/silent/d;

    if-eqz v3, :cond_5

    iget v2, v3, Lcom/ss/android/ugc/aweme/share/silent/d;->LJ:I

    :cond_5
    return v2

    :cond_6
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/share/silent/n;->getSaveUploadType()I

    move-result v0

    return v0
.end method

.method public final getSharePanelDismissDuration()J
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/publish/IAVPublishPageUIRefactorService;->getSharePanelDismissDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-static {p0}, LX/0bTZ;->LIZ(Landroid/view/View;)V

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onWindowVisibilityChanged(I)V

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/share/silent/l;->LLLIIIL:LX/0NZY;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NZY;->LIZ:LX/1ZPx;

    :cond_0
    return-void
.end method

.method public setSilentShareChannelDrawable(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x24

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLL:I

    const/16 v0, 0x16

    iput v0, p0, Lcom/ss/android/ugc/aweme/share/silent/n;->LLJLLIL:I

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/share/silent/n;->setSilentShareChannelDrawable(Landroid/content/Context;)V

    return-void
.end method
