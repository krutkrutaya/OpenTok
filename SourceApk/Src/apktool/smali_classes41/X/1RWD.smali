.class public final LX/1RWD;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field public static final LLLIIIIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LL:LX/0338;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:LX/10lL;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:LX/10lL;

.field public LLJJJJJIL:Landroid/widget/ImageView;

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:Landroid/widget/TextView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/widget/TextView;

.field public LLJLIL:Landroid/widget/TextView;

.field public LLJLILLLLZIIL:Landroid/widget/TextView;

.field public LLJLL:Landroid/widget/LinearLayout;

.field public LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLL:LX/1WzD;

.field public LLJZ:Z

.field public final LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLL:I

.field public LLLF:Ljava/lang/String;

.field public LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLLFZ:Lcom/bytedance/keva/Keva;

.field public LLLI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1RGH;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:LX/0B50;

.field public final LLLIIII:LX/1RWE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x21b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1RWD;->LLLIIIIL:LX/02zH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v0, ""

    iput-object v0, p0, LX/1RWD;->LLLF:Ljava/lang/String;

    const-string v0, "ad_comment"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, LX/1RWD;->LLLFZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/1RWM;->LIZ:LX/1RWM;

    iput-object v0, p0, LX/1RWD;->LLLII:LX/0B50;

    new-instance v0, LX/1RWE;

    invoke-direct {v0, p0}, LX/1RWE;-><init>(LX/1RWD;)V

    iput-object v0, p0, LX/1RWD;->LLLIIII:LX/1RWE;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1179

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1936

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RWD;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a2180

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1WzD;

    iput-object v0, p0, LX/1RWD;->LLJLLL:LX/1WzD;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/1RWD;->LLL:I

    const v9, 0x7f0a0904

    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0338;

    iput-object v0, p0, LX/1RWD;->LL:LX/0338;

    const v8, 0x7f0a8875

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const v6, 0x7f0a1b77

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10lL;

    iput-object v0, p0, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    const v5, 0x7f0a186f

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1RWD;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a6cb1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1RWD;->LLJJJ:Landroid/view/View;

    const v0, 0x7f0a6cbd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RWD;->LLJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a6cb2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/10lL;

    iput-object v0, p0, LX/1RWD;->LLJJJJ:LX/10lL;

    const v0, 0x7f0a2a83

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/1RWD;->LLJJJJJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a6cb3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1RWD;->LLJJJJLIIL:Landroid/view/View;

    const v0, 0x7f0a1934

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RWD;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a3fc1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1RWD;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v3, 0x7f0a191c

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RWD;->LLJL:Landroid/widget/TextView;

    const v4, 0x7f0a1923

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a6caf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1RWD;->LLJLILLLLZIIL:Landroid/widget/TextView;

    const v7, 0x7f0a1bcc

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1RWD;->LLJLL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a883d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1RWD;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    if-eqz v2, :cond_0

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    :cond_0
    invoke-static {p1}, LX/08cW;->LJIJJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/1RWD;->LLJJIJIL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {}, LX/0O4F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    invoke-direct {p0, v0}, LX/1RWD;->setMediumFont(Landroid/widget/TextView;)V

    :cond_2
    iget-object v2, p0, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603c8

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-static {}, LX/0O4F;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    invoke-direct {p0, v0}, LX/1RWD;->setMediumFont(Landroid/widget/TextView;)V

    :cond_4
    :goto_0
    const v0, 0x7f0a447e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    invoke-virtual {p0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x8d

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    const v0, 0x7f0a18bf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_8
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x91

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x92

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v1, LY/ACListenerS118S0100000_39_I1;

    const/16 v0, 0x93

    invoke-direct {v1, p0, v0}, LY/ACListenerS118S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    invoke-static {v0}, LX/0O1g;->LIZ(Landroidx/appcompat/widget/AppCompatTextView;)V

    iget-object v0, p0, LX/1RWD;->LLJJJJ:LX/10lL;

    invoke-static {v0}, LX/0O1g;->LIZ(Landroidx/appcompat/widget/AppCompatTextView;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LJII()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/1RWD;->LLJJIJIL:Landroid/view/View;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;->LJFF(Landroid/view/View;)V

    iget-object v0, p0, LX/1RWD;->LL:LX/0338;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;->LIZ(LX/0338;)V

    iget-object v0, p0, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;->LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_e
    return-void

    :cond_f
    iget-object v1, p0, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    instance-of v0, v1, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    invoke-direct {p0, v1}, LX/1RWD;->setBoldFont(Lcom/bytedance/tux/input/TuxTextView;)V

    goto/16 :goto_0
.end method

.method private final setBoldFont(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    return-void
.end method

.method private final setMediumFont(Landroid/widget/TextView;)V
    .locals 2

    sget-object v1, LX/1RWD;->LLLIIIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-gtz p1, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/18Hd;

    invoke-direct {v4}, LX/18Hd;-><init>()V

    int-to-double v2, p1

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v2, v0

    iput-wide v2, v4, LX/18Hd;->element:D

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->showCreatorTag()Z

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1125a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const-string v0, ""

    aput-object v0, v1, v3

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    :goto_0
    iget-wide v2, v4, LX/18Hd;->element:D

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    sub-double/2addr v2, v0

    iput-wide v2, v4, LX/18Hd;->element:D

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111b81

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    :cond_2
    iget-wide v2, v4, LX/18Hd;->element:D

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    float-to-double v0, v5

    sub-double/2addr v2, v0

    iput-wide v2, v4, LX/18Hd;->element:D

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    iget-object v0, p0, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v3

    iget-wide v1, v4, LX/18Hd;->element:D

    double-to-int v0, v1

    if-eq v3, v0, :cond_5

    iget-object v2, p0, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ARunnableS68S0200000_39_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v4, v0}, LY/ARunnableS68S0200000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v6

    const-string v0, "click"

    const-string v4, "comment_first_ad"

    invoke-static {v4, v0, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    const-string v0, "refer"

    invoke-virtual {v1, p1, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "anchor_id"

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "room_id"

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIIZZ()V

    sget-object v0, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->isChattingMessageUri(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/1QeM;

    invoke-direct {v1}, LX/1QeM;-><init>()V

    iput-object v5, v1, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1QeM;->LIZJ:Z

    invoke-virtual {v1}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "click_message"

    invoke-static {v4, v0, v1, v5}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v4, v0, v5}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    return-void

    :cond_1
    new-instance v0, LX/1QeM;

    invoke-direct {v0}, LX/1QeM;-><init>()V

    iput-object v5, v0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "click_title"

    invoke-static {v4, v1, v0, v5}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    sget-object v3, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1RWD;->LLLII:LX/0B50;

    invoke-interface {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0B50;)Z

    :cond_1
    return-void
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const v0, 0x7f0a447e

    const/4 v4, 0x4

    const-string v3, "title"

    const/4 v1, 0x0

    if-ne v5, v0, :cond_6

    iget-object v2, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->setUserDigged(I)V

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    if-ne v0, v1, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010890

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1RWD;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_2
    :goto_1
    iget-object v2, p0, LX/1RWD;->LLLFZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {p0}, LX/1RWD;->getDiggSpKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUserDigged()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010889

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603fa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, p0, LX/1RWD;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0

    :cond_6
    const v9, 0x7f0a18bf

    const v8, 0x7f0a191c

    const v7, 0x7f0a8875

    const v2, 0x7f0a1923

    if-eq v5, v7, :cond_9

    const v0, 0x7f0a0904

    if-eq v5, v0, :cond_8

    if-eq v5, v2, :cond_9

    if-eq v5, v8, :cond_9

    if-eq v5, v9, :cond_8

    const v0, 0x7f0a1bcc

    if-ne v5, v0, :cond_7

    invoke-virtual {p0, v3}, LX/1RWD;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/1RWD;->LIZJ(I)V

    invoke-virtual {p0}, LX/1RWD;->LJ()V

    return-void

    :cond_7
    if-ne v5, v2, :cond_c

    invoke-virtual {p0}, LX/1RWD;->LJ()V

    return-void

    :cond_8
    const/16 v6, 0x3f

    goto :goto_2

    :cond_9
    const/16 v6, 0x3e

    if-eq v5, v7, :cond_e

    :goto_2
    if-eq v5, v2, :cond_e

    if-eq v5, v8, :cond_e

    const-string v2, "photo"

    if-ne v5, v9, :cond_a

    const/16 v6, 0x23

    move-object v2, v3

    :cond_a
    :goto_3
    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getOpenUrl()Ljava/lang/String;

    move-result-object v10

    const-string v0, "click"

    const-string v8, "comment_first_ad"

    invoke-static {v8, v0, v9}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v11

    const-string v0, "refer"

    invoke-virtual {v11, v2, v0}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "anchor_id"

    invoke-virtual {v11, v0, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "room_id"

    invoke-virtual {v11, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/05hD;->LJIIIIZZ()V

    sget-object v0, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v0, :cond_d

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->isChattingMessageUri(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, LX/1QeM;

    invoke-direct {v0}, LX/1QeM;-><init>()V

    iput-object v9, v0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-boolean v1, v0, LX/1QeM;->LIZJ:Z

    invoke-virtual {v0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "click_message"

    invoke-static {v8, v0, v1, v9}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    invoke-static {v8, v0, v9}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_b
    :goto_4
    invoke-virtual {p0, v6}, LX/1RWD;->LIZJ(I)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object v2, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIIIIZZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_c
    const v0, 0x7f0a186f

    if-ne v5, v0, :cond_3

    invoke-virtual {p0, v3}, LX/1RWD;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/1RWD;->LIZJ(I)V

    invoke-virtual {p0}, LX/1RWD;->LJ()V

    return-void

    :cond_d
    new-instance v0, LX/1QeM;

    invoke-direct {v0}, LX/1QeM;-><init>()V

    iput-object v9, v0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "click_source"

    invoke-static {v8, v1, v0, v9}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    goto :goto_4

    :cond_e
    const-string v2, "name"

    goto/16 :goto_3
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    sget-object v4, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    iget-object v0, p0, LX/1RWD;->LLLI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RGH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1RGH;->LIZ()V

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, p0, LX/1RWD;->LLLF:Ljava/lang/String;

    iget-object v2, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x1

    const-string v0, "click_comment_link"

    invoke-interface {v4, v3, v0, v2, v1}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_3
    return-void
.end method

.method public final getAdOpenCallBack()LX/0B50;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLLII:LX/0B50;

    return-object v0
.end method

.method public final getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final getCommentLikeAndHateView()LX/1WzD;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJLLL:LX/1WzD;

    return-object v0
.end method

.method public final getCommentTimeViewNew()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getContentll()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJLL:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getData()Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    return-object v0
.end method

.method public final getDiggSpKey()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "COMMENT_DIGG"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getAwemeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEventType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLLF:Ljava/lang/String;

    return-object v0
.end method

.method public final getKeva()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLLFZ:Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final getMAvatarView()LX/0338;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LL:LX/0338;

    return-object v0
.end method

.method public final getMCommentContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJIJIL:Landroid/view/View;

    return-object v0
.end method

.method public final getMCommentSplitView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMCommentStyleView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMCommentTimeView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMContentView()LX/10lL;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    return-object v0
.end method

.method public final getMDiggView()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final getMMenuItem()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJJJJIL:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMReplyCommentStyleView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJLILLLLZIIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMReplyContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJJ:Landroid/view/View;

    return-object v0
.end method

.method public final getMReplyContentView()LX/10lL;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJJJ:LX/10lL;

    return-object v0
.end method

.method public final getMReplyDivider()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJJJLIIL:Landroid/view/View;

    return-object v0
.end method

.method public final getMReplyTitleView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJJIL:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTitleView()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method

.method public final getOnInternalEventListenerWeakReference()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "LX/1RGH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1RWD;->LLLI:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, LX/1RWD;->LLL:I

    return v0
.end method

.method public final getUsingRefactorStyle()Z
    .locals 1

    iget-boolean v0, p0, LX/1RWD;->LLJZ:Z

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 6

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08cW;->LJIJJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getCommentStyle()I

    move-result v0

    const-string v5, "comment_first_ad"

    const-string v3, "room_id"

    const-string v4, "anchor_id"

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v0, LX/1QeM;

    invoke-direct {v0}, LX/1QeM;-><init>()V

    iput-object v2, v0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "othershow"

    if-eqz v2, :cond_0

    invoke-static {v5, v1, v0, v2}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_0
    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    :cond_1
    :goto_0
    sget-object v4, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1RWD;->LLLF:Ljava/lang/String;

    iget-object v2, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "show_comment_link"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getCommentStyle()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    new-instance v0, LX/1QeM;

    invoke-direct {v0}, LX/1QeM;-><init>()V

    iput-object v2, v0, LX/1QeM;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, LX/1QeM;->LIZ()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "comment_first_show"

    if-eqz v2, :cond_4

    invoke-static {v5, v1, v0, v2}, LX/1Qfz;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;)V

    :cond_4
    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v1

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Ccl;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05hD;->LJIIIZ()V

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/1RWD;->LIZ(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final setAdOpenCallBack(LX/0B50;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLLII:LX/0B50;

    return-void
.end method

.method public final setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final setCommentLikeAndHateView(LX/1WzD;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJLLL:LX/1WzD;

    return-void
.end method

.method public final setCommentStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1RWD;->LLJZ:Z

    return-void
.end method

.method public final setCommentTimeViewNew(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setContentll(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJLL:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setData(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)V
    .locals 22

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/08cW;->LJIJJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p1

    iput-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getAid()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Bw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->yw(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v2, :cond_1

    if-nez v1, :cond_15

    move-object v2, v0

    :cond_1
    :goto_0
    iput-object v2, v3, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, LX/1RWD;->LL:LX/0338;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v0, v0, LX/05zJ;->LIZJ:LX/097P;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1RWD;->LL:LX/0338;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    iget-object v0, v3, LX/1RWD;->LL:LX/0338;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0601da

    invoke-static {v0, v1}, LX/08xp;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    iput v0, v2, LX/097P;->LJFF:I

    :cond_2
    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getAvatarSize()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v3, LX/1RWD;->LL:LX/0338;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getAvatarSize()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getAvatarSize()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, LX/1RWD;->LL:LX/0338;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getAvatarSize()I

    move-result v0

    iput v0, v3, LX/1RWD;->LLL:I

    :cond_3
    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v3, LX/1RWD;->LL:LX/0338;

    iget v1, v3, LX/1RWD;->LLL:I

    invoke-virtual {v2}, LX/032a;->getControllerListener()LX/05Wv;

    move-result-object v0

    invoke-static {v2, v4, v1, v1, v0}, LX/0IT4;->LJFF(LX/030b;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/05Wv;)V

    :cond_4
    :goto_1
    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getCommentInfo()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/1RFz;->LIZ:Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v5, :cond_13

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v3, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_12

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_3
    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    iget-object v7, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-eqz v7, :cond_5

    iget-object v1, v3, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_5

    sget-object v0, LX/1RWG;->LIZ:LX/1RWI;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    iget-object v1, v3, LX/1RWD;->LLLIIII:LX/1RWE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getCommentStyle()I

    move-result v0

    if-ne v0, v5, :cond_10

    invoke-interface {v6, v4, v7, v2, v1}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJJIFFI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;LX/1RWE;)Ljava/util/List;

    move-result-object v2

    :goto_4
    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    invoke-interface {v6, v7}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    new-instance v0, LX/1RWJ;

    invoke-direct {v0}, LX/1RWJ;-><init>()V

    invoke-virtual {v1, v2, v0, v8}, LX/10lL;->LJJJLZIJ(Ljava/util/List;LX/10lM;LX/10lM;)V

    :cond_5
    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v0, v3, LX/1RWD;->LLJLL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/1KnA;->LIZ(Landroid/view/View;)V

    :cond_6
    :goto_5
    iget-object v2, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-eqz v2, :cond_7

    iget-object v1, v3, LX/1RWD;->LLJLLL:LX/1WzD;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v2, v0}, LX/1WzD;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_7
    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->showCreatorTag()Z

    move-result v0

    if-ne v0, v5, :cond_f

    const/4 v0, 0x1

    :goto_6
    const-string v4, ""

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/1RWD;->LLJL:Landroid/widget/TextView;

    invoke-static {v10, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1125a5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v4, v0, v10

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/1RWD;->LLJL:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    invoke-static {v10, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v2, v3, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f111b81

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v1, v3, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getCommentNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getCommentNickName()Ljava/lang/String;

    move-result-object v4

    :cond_9
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x3e

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v10, v10, v10, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    invoke-static {}, LX/0O4I;->LIZ()I

    move-result v5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_a

    if-lez v5, :cond_a

    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v12, 0xfd

    move v6, v4

    move v7, v4

    move v9, v4

    move-object v11, v8

    invoke-static/range {v4 .. v12}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, v3, LX/1RWD;->LLJJJJ:LX/10lL;

    move v14, v5

    move v15, v13

    move/from16 v16, v13

    move-object/from16 v17, v8

    move/from16 v18, v13

    move/from16 v19, v10

    move-object/from16 v20, v8

    move/from16 v21, v12

    invoke-static/range {v13 .. v21}, LX/05JM;->LIZIZ(FIFFLjava/lang/Float;FILjava/util/Map;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_a
    iget-object v0, v3, LX/1RWD;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v7, 0x8

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_b
    iget-object v0, v3, LX/1RWD;->LLJJL:Landroid/widget/TextView;

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v3, LX/1RWD;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v0, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;->getCommentTime()J

    move-result-wide v4

    iget-object v6, v3, LX/1RWD;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    invoke-static {v4, v5, v2}, LX/08VF;->LIZJ(JLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_d
    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIILJJIL()LX/0Jsf;

    move-result-object v0

    invoke-interface {v0}, LX/0Jsf;->LIZIZ()V

    iget-boolean v0, v3, LX/1RWD;->LLJZ:Z

    if-eqz v0, :cond_e

    iget-object v5, v3, LX/1RWD;->LLJJIJIL:Landroid/view/View;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getPaddingStart()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-virtual {v5, v2, v1, v0, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v2, v3, LX/1RWD;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_e

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/16 v0, 0x12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    return-void

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_10
    invoke-interface {v6, v4, v7}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJIJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)Ljava/util/List;

    move-result-object v2

    goto/16 :goto_4

    :cond_11
    iget-object v4, v3, LX/1RWD;->LLLFF:Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    if-eqz v4, :cond_6

    iget-object v1, v3, LX/1RWD;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v0, v4, v1}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    invoke-interface {v6, v4}, Lcom/ss/android/ugc/aweme/ad/comment/depend/IAdCommentDepend;->LJFF(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    new-instance v0, LX/1RWJ;

    invoke-direct {v0}, LX/1RWJ;-><init>()V

    invoke-virtual {v1, v2, v0, v8}, LX/10lL;->LJJJLZIJ(Ljava/util/List;LX/10lM;LX/10lM;)V

    iget-object v1, v3, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_14
    iget-object v1, v3, LX/1RWD;->LL:LX/0338;

    const v0, 0x7f040c36

    invoke-static {v1, v0}, LX/0IT4;->LIZ(LX/032Z;I)V

    goto/16 :goto_1

    :cond_15
    move-object v2, v1

    goto/16 :goto_0
.end method

.method public final setEventType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLLF:Ljava/lang/String;

    return-void
.end method

.method public final setKeva(Lcom/bytedance/keva/Keva;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLLFZ:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public final setMAvatarView(LX/0338;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LL:LX/0338;

    return-void
.end method

.method public final setMCommentContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJIJIL:Landroid/view/View;

    return-void
.end method

.method public final setMCommentSplitView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJL:Landroid/widget/TextView;

    return-void
.end method

.method public final setMCommentStyleView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJLIL:Landroid/widget/TextView;

    return-void
.end method

.method public final setMCommentTimeView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJL:Landroid/widget/TextView;

    return-void
.end method

.method public final setMContentView(LX/10lL;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJIJIIJIL:LX/10lL;

    return-void
.end method

.method public final setMDiggView(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    return-void
.end method

.method public final setMMenuItem(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJJJJIL:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMReplyCommentStyleView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJLILLLLZIIL:Landroid/widget/TextView;

    return-void
.end method

.method public final setMReplyContainer(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJJ:Landroid/view/View;

    return-void
.end method

.method public final setMReplyContentView(LX/10lL;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJJJ:LX/10lL;

    return-void
.end method

.method public final setMReplyDivider(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJJJLIIL:Landroid/view/View;

    return-void
.end method

.method public final setMReplyTitleView(Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJJIL:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTitleView(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 0

    iput-object p1, p0, LX/1RWD;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    return-void
.end method

.method public final setOnInternalEventListener(LX/1RGH;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1RWD;->LLLI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setOnInternalEventListenerWeakReference(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1RGH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RWD;->LLLI:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final setSize(I)V
    .locals 0

    iput p1, p0, LX/1RWD;->LLL:I

    return-void
.end method

.method public final setUsingRefactorStyle(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1RWD;->LLJZ:Z

    return-void
.end method
