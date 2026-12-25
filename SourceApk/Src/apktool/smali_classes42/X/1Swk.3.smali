.class public final LX/1Swk;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

.field public LLJJIJI:LX/1SGs;

.field public LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public LLJJJIL:LX/034G;

.field public LLJJJJ:LX/034G;

.field public LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

.field public LLJJJJLIIL:LX/032U;

.field public LLJJL:LX/032U;

.field public LLJJLIIIJLLLLLLLZ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJLIL:LY/ARunnableS89S0100000_40_I1;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0pDq;Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;LX/0owb;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 17

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    invoke-direct {v2, v5, v4, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    move-object/from16 v7, p3

    iput-object v7, v2, LX/1Swk;->LL:Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    move-object/from16 v0, p4

    iput-object v0, v2, LX/1Swk;->LLJJIJI:LX/1SGs;

    move-object/from16 v0, p5

    iput-object v0, v2, LX/1Swk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x346

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Swk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1Swk;->LLJJIJIL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/1Swk;->LLJL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x345

    move-object/from16 v6, p2

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/0pDq;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, LX/1Swk;->LLJLILLLLZIIL:LX/02zH;

    const v0, 0x7f0d13e4

    invoke-static {v5, v0, v2}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v1, LX/01dS;

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget v9, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->iconSize:I

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->theme:LX/19fU;

    iget-boolean v11, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->visible:Z

    iget-object v12, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->fullURL:Ljava/lang/String;

    iget-object v13, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->displayText:Ljava/lang/String;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->linkEnableStatus:Ljava/lang/String;

    iget v15, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->linkRiskScore:I

    iget v0, v7, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->safetyConclusion:I

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ILX/19fU;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/link/LinkStickerModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1Swk;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    invoke-direct {v2}, LX/1Swk;->getLinkStickerView()LX/1SxE;

    move-result-object v5

    iget-object v1, v2, LX/1Swk;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-nez v1, :cond_0

    move-object v1, v4

    :cond_0
    iget-object v0, v2, LX/1Swk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5, v0, v1}, LX/1SxE;->LJFF(Landroidx/lifecycle/LifecycleOwner;LX/01dS;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d13e5

    invoke-static {v1, v0, v4}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0a4718

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034G;

    iput-object v0, v2, LX/1Swk;->LLJJJIL:LX/034G;

    const v0, 0x7f0a2214

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034G;

    iput-object v0, v2, LX/1Swk;->LLJJJJ:LX/034G;

    const v0, 0x7f0a8890

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/navigation/TuxNavBar;

    iput-object v0, v2, LX/1Swk;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a4717

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032U;

    iput-object v0, v2, LX/1Swk;->LLJJJJLIIL:LX/032U;

    const v0, 0x7f0a2213

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032U;

    iput-object v0, v2, LX/1Swk;->LLJJL:LX/032U;

    iget-object v1, v2, LX/1Swk;->LLJJJJLIIL:LX/032U;

    if-nez v1, :cond_1

    move-object v1, v4

    :cond_1
    new-instance v0, LX/0fD5;

    invoke-direct {v0}, LX/0fD5;-><init>()V

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    iget-object v1, v2, LX/1Swk;->LLJJL:LX/032U;

    if-nez v1, :cond_2

    move-object v1, v4

    :cond_2
    new-instance v0, LX/0fD5;

    invoke-direct {v0}, LX/0fD5;-><init>()V

    invoke-virtual {v1, v0}, LX/032U;->setMessageIcon(LX/1G3B;)V

    iget-object v5, v2, LX/1Swk;->LLJJJIL:LX/034G;

    if-nez v5, :cond_3

    move-object v5, v4

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11124f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1Swk;->LLJJJIL:LX/034G;

    if-nez v0, :cond_4

    move-object v0, v4

    :cond_4
    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, v2, LX/1Swk;->LLJJJIL:LX/034G;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    invoke-virtual {v0, v5}, LX/034G;->setSingleLine(Z)V

    iget-object v0, v2, LX/1Swk;->LLJJJIL:LX/034G;

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    invoke-virtual {v0, v5}, LX/034G;->setMaxLines(I)V

    iget-object v6, v2, LX/1Swk;->LLJJJIL:LX/034G;

    if-nez v6, :cond_7

    move-object v6, v4

    :cond_7
    new-instance v1, LX/1TPv;

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    iget-object v6, v2, LX/1Swk;->LLJJJJ:LX/034G;

    if-nez v6, :cond_8

    move-object v6, v4

    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111250

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/034G;->setPlaceholderText(Ljava/lang/CharSequence;)V

    iget-object v0, v2, LX/1Swk;->LLJJJJ:LX/034G;

    if-nez v0, :cond_9

    move-object v0, v4

    :cond_9
    invoke-virtual {v0, v5}, LX/034G;->LJIIZILJ(Z)V

    iget-object v0, v2, LX/1Swk;->LLJJJJ:LX/034G;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-virtual {v0, v5}, LX/034G;->setSingleLine(Z)V

    iget-object v0, v2, LX/1Swk;->LLJJJJ:LX/034G;

    if-nez v0, :cond_b

    move-object v0, v4

    :cond_b
    invoke-virtual {v0, v5}, LX/034G;->setMaxLines(I)V

    iget-object v6, v2, LX/1Swk;->LLJJJJ:LX/034G;

    if-nez v6, :cond_c

    move-object v6, v4

    :cond_c
    new-instance v1, LX/1TPv;

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/034G;->LIZ(Landroid/text/TextWatcher;)V

    iget-object v0, v2, LX/1Swk;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_d

    move-object v4, v0

    :cond_d
    new-instance v9, LX/0BWm;

    invoke-direct {v9}, LX/0BWm;-><init>()V

    new-array v7, v5, [LX/0FJZ;

    new-instance v6, LX/0K7N;

    invoke-direct {v6}, LX/0K7N;-><init>()V

    invoke-virtual {v6}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v6, LX/0K7N;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x343

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Swk;I)V

    invoke-virtual {v6, v1}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v7, v3

    invoke-virtual {v9, v7}, LX/0BWm;->LJ([LX/0FJZ;)V

    new-instance v6, LX/0K5o;

    invoke-direct {v6}, LX/0K5o;-><init>()V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11124c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v6, v9, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v7, v5, [LX/0FJZ;

    new-instance v6, LX/0K7L;

    invoke-direct {v6}, LX/0K7L;-><init>()V

    const-string v0, "done"

    iput-object v0, v6, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111249

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0K7L;->LIZJ:Ljava/lang/String;

    iput-boolean v3, v6, LX/0K7L;->LJ:Z

    sget-object v0, LX/0KGJ;->PRIMARY:LX/0KGJ;

    iput-object v0, v6, LX/0K7L;->LIZLLL:LX/0KGJ;

    new-instance v1, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x344

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(LX/1Swk;I)V

    invoke-virtual {v6, v1}, LX/0K7L;->LIZ(Lkotlin/jvm/functions/Function0;)V

    aput-object v6, v7, v3

    invoke-virtual {v9, v7}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    iput-boolean v5, v9, LX/0BWm;->LIZLLL:Z

    invoke-virtual {v4, v9}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    new-instance v4, LX/0QwJ;

    invoke-direct {v4, v3}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v8, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {v4, v3}, LX/0QwJ;->LJIIL(I)V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIL:Z

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJL:Ljava/lang/Integer;

    iput-boolean v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZIJLIL:Z

    iput-object v0, v2, LX/1Swk;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0bO9;

    invoke-direct {v0, v2}, LX/0bO9;-><init>(LX/1Swk;)V

    invoke-static {v1, v0}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v2, v5}, LX/1Swk;->LIZJ(Z)V

    return-void
.end method

.method private final getLinkStickerView()LX/1SxE;
    .locals 1

    iget-object v0, p0, LX/1Swk;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SxE;

    return-object v0
.end method

.method private final setDisplayNameInputBoxFooter(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Swk;->LLJJL:LX/032U;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Swk;->LLJJL:LX/032U;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v3}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    iget-object v0, p0, LX/1Swk;->LLJJJIL:LX/034G;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/034G;->setValidationStatus(I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1Swk;->LLJJL:LX/032U;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    iget-object v0, p0, LX/1Swk;->LLJJJIL:LX/034G;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2, v3}, LX/034G;->setValidationStatus(I)V

    return-void
.end method

.method private final setLinkInputBoxFooter(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1Swk;->LLJJJJLIIL:LX/032U;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, LX/032U;->setMessage(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Swk;->LLJJJJLIIL:LX/032U;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-static {v0, v3}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    iget-object v0, p0, LX/1Swk;->LLJJJIL:LX/034G;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/4 v0, 0x3

    invoke-virtual {v2, v0}, LX/034G;->setValidationStatus(I)V

    return-void

    :cond_3
    iget-object v1, p0, LX/1Swk;->LLJJJJLIIL:LX/032U;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLIL(LX/032U;I)V

    iget-object v0, p0, LX/1Swk;->LLJJJIL:LX/034G;

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2, v3}, LX/034G;->setValidationStatus(I)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1Swk;->LLJJJIL:LX/034G;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/1Swk;->getLinkStickerCoreService()LX/1Swq;

    move-result-object v7

    const v2, 0x7f11124b

    const-string v3, ""

    const/4 v6, 0x1

    if-eqz v7, :cond_b

    invoke-interface {v7, v8}, LX/1Swq;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11124a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "enter a valid url"

    invoke-interface {v7, v0}, LX/1Swq;->LIZ(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v7, v8}, LX/1Swq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "the URL input is too long"

    invoke-interface {v7, v0}, LX/1Swq;->LIZ(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v3}, LX/1Swk;->setLinkInputBoxFooter(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/1Swk;->LLJJJJ:LX/034G;

    if-nez v0, :cond_2

    move-object v0, v5

    :cond_2
    invoke-virtual {v0}, LX/034G;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LX/1Swk;->getLinkStickerCoreService()LX/1Swq;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, LX/1Swq;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "the preview text input is too long"

    invoke-interface {v1, v0}, LX/1Swq;->LIZ(Ljava/lang/String;)V

    :cond_3
    invoke-direct {p0, v3}, LX/1Swk;->setDisplayNameInputBoxFooter(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x1

    :goto_2
    iget-object v0, p0, LX/1Swk;->LLJJJJJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    const-string v0, "done"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    invoke-direct {p0, v4}, LX/1Swk;->setLinkInputBoxFooter(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v4, v3

    goto/16 :goto_0

    :cond_b
    move-object v4, v3

    goto :goto_1
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1Swk;->LLJJJIL:LX/034G;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, LX/034G;->LIZLLL()V

    iget-object v0, p0, LX/1Swk;->LLJJJJ:LX/034G;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/034G;->LIZLLL()V

    iget-object v0, p0, LX/1Swk;->LLJJLIIIJLLLLLLLZ:LX/01dS;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final LIZJ(Z)V
    .locals 4

    if-eqz p1, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Swk;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, ""

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1Swk;->LLJJJIL:LX/034G;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v2, LY/ARunnableS57S0200000_28_I1;

    const/16 v0, 0x2b

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS57S0200000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const/16 v1, 0x8

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1Swk;->LLJJJ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, LX/1Swk;->LLJJJJ:LX/034G;

    if-eqz v0, :cond_6

    move-object v3, v0

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    return-void
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    iget-object v0, p0, LX/1Swk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-object v0
.end method

.method public final getLinkStickerCoreService()LX/1Swq;
    .locals 1

    iget-object v0, p0, LX/1Swk;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Swq;

    return-object v0
.end method

.method public final getStickerEditListener()LX/1SGs;
    .locals 1

    iget-object v0, p0, LX/1Swk;->LLJJIJI:LX/1SGs;

    return-object v0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iput-object p1, p0, LX/1Swk;->LLJJIJIIJIL:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method

.method public final setStickerEditListener(LX/1SGs;)V
    .locals 0

    iput-object p1, p0, LX/1Swk;->LLJJIJI:LX/1SGs;

    return-void
.end method
