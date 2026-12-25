.class public LX/0FLF;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final LLJJL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/07RJ;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/ui/PluginDownloadStatusBar$Companion$pluginDownloadHandler$1;


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0FLF;->LLJJL:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/ui/PluginDownloadStatusBar$Companion$pluginDownloadHandler$1;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/PluginDownloadStatusBar$Companion$pluginDownloadHandler$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/0FLF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/ui/PluginDownloadStatusBar$Companion$pluginDownloadHandler$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/0IEw;

    invoke-direct {v0, p0}, LX/0IEw;-><init>(LX/0FLF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FLF;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0IEy;

    invoke-direct {v0, p0}, LX/0IEy;-><init>(LX/0FLF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FLF;->LLJJJJLIIL:LX/02zH;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, -0x1

    const v0, 0x7f0d091b

    const/4 v4, 0x1

    invoke-static {v2, v0, p0, v4, v1}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    const v0, 0x7f0a6fdd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    sget-object v0, LX/0IFM;->LL:LX/0IFM;

    invoke-static {v1, v0}, LX/00fM;->N7(Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;)V

    :cond_0
    const v0, 0x7f0a5e66

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5e67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5e63

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5e65

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5e64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a5e62

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v1, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    new-instance v0, LX/0IFN;

    invoke-direct {v0, p0}, LX/0IFN;-><init>(LX/0FLF;)V

    invoke-static {v1, v0}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, LX/0FLF;->LIZJ()V

    invoke-static {}, LX/03og;->LIZ()Z

    move-result v0

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x6

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    iget-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v4

    const/4 v1, 0x2

    iget-object v0, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v1, 0x4

    iget-object v0, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    aput-object v0, v3, v1

    const/4 v1, 0x5

    iget-object v0, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    aput-object v0, v3, v1

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/view/View;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    iget v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3, v1, v4, v0, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    sget-object v0, LX/05Lu;->LLZLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/05Lu;->LLZLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v1, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    sget-object v0, LX/05Lu;->LLZLLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v0, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_a
    return-void
.end method

.method public static LIZLLL()Z
    .locals 8

    const-class v2, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/ef/i18n/service/manager/I18nServiceApi;->LIZ()Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ar"

    invoke-interface {v2, v1, v0}, Lcom/tiktok/ef/i18nmanagerapi/service/i18n/I18nManagerServiceApi;->LJJIFFI(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static LJ()V
    .locals 3

    sget-object v2, LX/0FLF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/ui/PluginDownloadStatusBar$Companion$pluginDownloadHandler$1;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method public static LJI(ILandroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p0, :cond_0

    invoke-static {p0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method private final getDarkModeContextWrapper()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/0FLF;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method private final getLightModeContextWrapper()Landroid/view/ContextThemeWrapper;
    .locals 1

    iget-object v0, p0, LX/0FLF;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ContextThemeWrapper;

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/0CbH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f060120

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-direct {p0}, LX/0FLF;->getDarkModeContextWrapper()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f0603ba

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010712

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    iget-object v2, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    iget-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v2, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603fd

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    new-instance v0, LX/0YJt;

    invoke-direct {v0, p3}, LX/0YJt;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v0, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_b

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_b
    iget-object v0, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_c
    invoke-virtual {p0}, LX/0FLF;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_d
    invoke-static {}, LX/0FLF;->LJ()V

    sget-object v3, LX/0FLF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/ui/PluginDownloadStatusBar$Companion$pluginDownloadHandler$1;

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_e

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_e
    return-void

    :cond_f
    invoke-static {}, LX/0CbH;->LIZIZ()Z

    const v0, 0x7f060121

    goto/16 :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c8

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    invoke-direct {p0}, LX/0FLF;->getDarkModeContextWrapper()Landroid/view/ContextThemeWrapper;

    move-result-object v1

    const v0, 0x7f0603ba

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c78

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    iget-object v2, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010d1d

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    iget-object v2, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_a
    invoke-virtual {p0}, LX/0FLF;->LIZJ()V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_b
    invoke-static {}, LX/0FLF;->LJ()V

    sget-object v3, LX/0FLF;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/ui/PluginDownloadStatusBar$Companion$pluginDownloadHandler$1;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_c

    const-wide/16 v0, 0x1388

    invoke-static {v2, v0, v1, v3}, LX/00fM;->LJLI(IJLandroid/os/Handler;)V

    :cond_c
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {}, LX/0FLF;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const-string v0, "%0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    const-string v0, "0%"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final LJFF(ILjava/lang/String;)V
    .locals 3

    invoke-static {}, LX/0CbH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f060120

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    iget-object v2, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0FLF;->LIZLLL()Z

    move-result v0

    const/16 v1, 0x25

    if-eqz v0, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603d4

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, LX/0FLF;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0FLF;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_6

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0FLF;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v1, 0x8

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/0FLF;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/0FLF;->LLJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_9

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0FLF;->LLJJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_a
    iget-object v0, p0, LX/0FLF;->LL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-static {v2, v0}, LX/0FLF;->LJI(ILandroid/view/View;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_d
    invoke-static {}, LX/0CbH;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_e

    const v1, 0x7f060121

    goto/16 :goto_0

    :cond_e
    const v1, 0x7f06007a

    goto/16 :goto_0
.end method
