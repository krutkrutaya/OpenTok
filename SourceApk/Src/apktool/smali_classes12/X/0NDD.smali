.class public final LX/0NDD;
.super LX/0NCY;
.source "SourceFile"


# instance fields
.field public LLLILZJ:Z

.field public final LLLILZLLLI:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/0NCY;-><init>(Landroid/view/View;Ljava/lang/String;LX/0Kqi;)V

    const v0, 0x7f0a2be3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0NDD;->LLLILZLLLI:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const v0, 0x7f0a2be4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    invoke-virtual {p0}, LX/0NCY;->E6()V

    return-void
.end method

.method public static final synthetic L6(LX/0NDD;LX/0Kqi;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p2, p1}, LX/0NCY;->G6(Landroid/view/View;LX/0Kqi;)V

    return-void
.end method

.method public static V6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string/jumbo v2, "studio_detail_page_cc_templatestyle_adjustment"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0dIs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final G6(Landroid/view/View;LX/0Kqi;)V
    .locals 2

    sget-object v1, LX/05BW;->LIZIZ:LX/05BW;

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0}, LX/05BW;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Lr4;

    invoke-direct {v0, p0, p2, p1}, LX/1Lr4;-><init>(LX/0NDD;LX/0Kqi;Landroid/view/View;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0NCY;->G6(Landroid/view/View;LX/0Kqi;)V

    return-void
.end method

.method public final J6()Z
    .locals 1

    sget-object v0, LX/1F0B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final K6()V
    .locals 6

    iget-boolean v0, p0, LX/0NDD;->LLLILZJ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v5, v0, [Landroid/graphics/drawable/Drawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f08000f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v0, 0x0

    aput-object v2, v5, v0

    new-instance v3, LX/03GZ;

    iget-object v2, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v3, v2, v1, v0}, LX/03GZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, LX/031r;->getPlaceholderColor()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v4, 0x1

    aput-object v1, v5, v4

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v3}, LX/031r;->getPulsingColor()I

    move-result v0

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    aput-object v1, v5, v4

    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v1, v5}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object v3, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    new-instance v2, LX/17AN;

    invoke-direct {v2, p0, v4, v1}, LX/17AN;-><init>(LX/0NDD;ZLandroid/graphics/drawable/TransitionDrawable;)V

    const-wide/16 v0, 0x4b0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final P6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5b6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/0NED;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/0NED;->LIZIZ(Landroid/view/View;)V

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010167

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, p0, LX/0NCY;->LLJZ:LX/039t;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0dIs;->LIZ:Ljava/util/Map;

    iget-object v3, p0, LX/0NCY;->LLJZ:LX/039t;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v1, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0409a4

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v1, p0, LX/0NCY;->LLJLLL:Landroid/view/View;

    iget-object v6, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, LX/0NCY;->LLJZ:LX/039t;

    iget-object v3, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    move-object v7, p1

    invoke-static/range {v1 .. v7}, LX/0dIs;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;LX/039t;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v1, 0x7f11839b

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {}, LX/1LWd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1LWd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0AnT;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    const v1, 0x7f11ab53

    :cond_4
    iget-object v0, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final R6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 8

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5b6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0NEK;->LIZ()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    move-object v7, p1

    invoke-static {v7}, LX/0dIs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0dIs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f04099f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    iget-object v3, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0409a2

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0dIs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const v2, 0x7f0603a2

    const/16 v4, 0xb

    if-eqz v0, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010cbc

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, p0, LX/0NCY;->LLJZ:LX/039t;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    iget-object v3, p0, LX/0NCY;->LLJZ:LX/039t;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v3, v0}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0NCY;->LLJLLL:Landroid/view/View;

    iget-object v6, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v4, p0, LX/0NCY;->LLJZ:LX/039t;

    iget-object v3, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iget-object v2, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static/range {v1 .. v7}, LX/0dIs;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;LX/039t;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0dIs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010c4b

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    iget-object v0, p0, LX/0NCY;->LLJZ:LX/039t;

    invoke-virtual {v0, v1}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0409a1

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final U6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 14

    invoke-static {}, LX/0NEK;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    move-object v13, p1

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatar168()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NCY;->LLJZ:LX/039t;

    invoke-static {v0}, LX/09QC;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lcom/ss/android/ugc/aweme/base/ImageUrlModel;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v12, 0x3fe

    move-object v5, v4

    move v6, v3

    move v7, v3

    move-object v8, v4

    move-object v9, v4

    move v10, v3

    move-object v11, v4

    invoke-static/range {v1 .. v12}, LX/039t;->LJIIL(LX/039t;Ljava/lang/Object;Z[ILjava/lang/String;ZZLjava/lang/CharSequence;LX/068z;ZLkotlin/jvm/functions/Function1;I)V

    :cond_0
    iget-object v1, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a5b6f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, LX/0dIs;->LIZ:Ljava/util/Map;

    iget-object v7, p0, LX/0NCY;->LLJLLL:Landroid/view/View;

    iget-object v12, p0, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v10, p0, LX/0NCY;->LLJZ:LX/039t;

    iget-object v9, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    iget-object v8, p0, LX/0NCY;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static/range {v7 .. v13}, LX/0dIs;->LIZLLL(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;LX/039t;Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, p0, LX/0NCY;->LLJLILLLLZIIL:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    iget-object v1, p0, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0409a4

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    return-void
.end method

.method public final h6()Z
    .locals 1

    sget-object v0, LX/1F1Y;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0}, LX/0KB4;->h6()Z

    move-result v0

    return v0
.end method

.method public final u6()V
    .locals 6

    sget-object v0, LX/1F0B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0NDM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LX/0KB6;->l6()[I

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_1

    :cond_0
    aget v4, v1, v3

    const/4 v0, 0x1

    aget v2, v1, v0

    sget-object v0, LX/1F1c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0ttQ;->LIZ()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v0, v1

    float-to-int v4, v0

    int-to-float v0, v2

    mul-float/2addr v0, v1

    float-to-int v2, v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    if-lez v4, :cond_2

    if-lez v2, :cond_2

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v4, v2}, LX/0Aps;-><init>(II)V

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZ()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v2

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/05gW;->LJIILJJIL(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, LX/05gW;->LJIIZILJ(Lcom/facebook/imagepipeline/request/ImageRequest;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/05gW;->LJIJJ(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, p0, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCommentPostInvisible(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010cf0

    iput v0, v2, LX/05Dm;->LIZ:I

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    iget-object v0, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v2

    iget-object v1, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v2}, LX/030Z;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f060077

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_4
    iget-object v0, p0, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    invoke-super {p0}, LX/0NCY;->u6()V

    return-void
.end method

.method public final v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V
    .locals 18

    move-object/from16 v6, p1

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForMusicDetailLoading(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    move-object/from16 v7, p0

    iput-boolean v0, v7, LX/0NDD;->LLLILZJ:Z

    move-object/from16 v1, p4

    move/from16 v0, p3

    move/from16 v8, p2

    invoke-super {v7, v6, v8, v0, v1}, LX/0NCY;->v6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZLandroid/os/Bundle;)V

    invoke-static {}, LX/0NEK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6}, LX/0dIs;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0dIs;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_0
    iget-object v0, v7, LX/0NCY;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    :goto_0
    iput-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v3, 0x7f110ba3

    :goto_1
    iget-object v0, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v2, v7, LX/0KB4;->LLJJIJI:Lcom/bytedance/lighten/loader/SmartImageView;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    const-string v0, "detail_music_data"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    instance-of v0, v12, Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v5, 0x0

    if-eqz v0, :cond_33

    check-cast v12, Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPinnedByArtist()Z

    move-result v0

    const/4 v4, 0x1

    const v11, 0x7f11839b

    const/16 v10, 0x8

    const v3, 0x7f060085

    const v9, 0x7f060077

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v11, 0x1

    :goto_4
    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/music/model/Music;->isPgc()Z

    move-result v8

    :goto_5
    invoke-static {}, LX/0AnT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {}, LX/0Rak;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f114dc5

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_7
    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v7, v6}, LX/0NDD;->U6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v8, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAccountType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    sget-object v0, LX/05wl;->LIZIZ:LX/05wl;

    invoke-virtual {v0}, LX/05wl;->enableShowFeatureVideoEntrance()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v8, v7, LX/0NCY;->LLLIIIL:LX/0Kqi;

    if-eqz v8, :cond_2

    iget-object v1, v7, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v8, v1, v0}, LX/0Kqi;->Xn(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_2
    :goto_8
    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/1LWd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11839b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    :goto_9
    iget-object v0, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0NDD;->V6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v0}, LX/0NDD;->P6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_5
    :goto_a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isPgcShow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v7, LX/0NCY;->LLJJL:LX/032Z;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v1, v7, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    invoke-static {v1, v0}, LX/0NCY;->I6(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V

    :cond_6
    :goto_b
    invoke-static {}, LX/0mqs;->LIZ()Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/music/ab/MusicRefactorSimplifyConfig;->video_tag_bg_color:Z

    if-eqz v0, :cond_8

    iget-object v1, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    iget-object v1, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0409a3

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    iget-object v3, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v2, v0

    const/high16 v1, 0x66000000

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicStarter()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getOriginAuthor()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v1, v7, LX/0NCY;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "challenge"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTop()I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getTextTopLabels()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v7, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, v7, LX/0NCY;->LLJJL:LX/032Z;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->g(LX/032Z;I)V

    iget-object v1, v7, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;

    invoke-static {v1, v0}, LX/0NCY;->I6(Landroid/widget/TextView;Lcom/ss/android/ugc/aweme/feed/model/AwemeTextLabelModel;)V

    goto :goto_b

    :cond_a
    const/16 v1, 0x8

    iget-object v0, v7, LX/0NCY;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v0, v7, LX/0NCY;->LLJJL:LX/032Z;

    invoke-static {v0, v2}, LX/00fM;->g(LX/032Z;I)V

    iget-object v4, v7, LX/0NCY;->LLJJL:LX/032Z;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelTop()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    iget-object v0, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v4, v3, v1, v0, v5}, LX/0IT4;->LJIIIIZZ(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;IILX/0CER;)V

    goto/16 :goto_b

    :cond_b
    invoke-virtual {v7, v6}, LX/0NDD;->R6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_a

    :cond_c
    invoke-static {}, LX/1LWd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0AnT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f11839b

    :goto_c
    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_9

    :cond_d
    const v1, 0x7f11ab53

    goto :goto_c

    :cond_e
    iget-object v0, v7, LX/0NCY;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v10}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto/16 :goto_8

    :cond_f
    const v0, 0x7f114dc4

    goto/16 :goto_6

    :cond_10
    iget-object v1, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f113f52

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_7

    :cond_11
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_13
    move-object v1, v5

    goto/16 :goto_3

    :cond_14
    invoke-static {v6}, LX/1LaQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v6}, LX/0NDD;->U6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMdpTemplatePinReason()Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;->getText()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;->getIconType()Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReasonIcon;

    move-result-object v12

    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a7f42

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    if-eqz v1, :cond_25

    const v0, 0x7f0d12b5

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-static {v1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_25

    :cond_15
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v0, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_24

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_24

    const/4 v0, -0x2

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const v0, 0x800053

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_d
    invoke-static {v1, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a8614

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v0, 0x7f0a37bb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0855

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReasonIcon;->AUTHOR_AVATAR:Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReasonIcon;

    if-ne v12, v0, :cond_22

    invoke-static {v11, v10}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v2, v8}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_16

    const/4 v0, -0x1

    invoke-static {v0, v0, v8, v1}, LX/0y8H;->LIZLLL(IILX/030b;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0, v0, v0, v0}, LX/097P;->LIZIZ(FFFF)LX/097P;

    move-result-object v1

    invoke-virtual {v8}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_17
    :goto_e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_18

    :goto_f
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v11, :cond_1b

    :cond_19
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1a

    :goto_10
    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v11, :cond_20

    :cond_1b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_PUGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_1d

    const-string v10, "pugc"

    :goto_11
    invoke-static {v6}, LX/1LaQ;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;

    move-result-object v12

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTtTemplateGroupId()Ljava/lang/String;

    move-result-object v1

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "tt_template_group_id"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "show_method"

    const-string/jumbo v0, "video_card"

    invoke-virtual {v9, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTemplateRecommendReason()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "template_rec_reason"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getTtTemplatePinType()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tt_template_pin_type"

    invoke-virtual {v9, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v11, :cond_1c

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_12
    const-string/jumbo v0, "tt_template_id"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "tt_template_type"

    invoke-virtual {v9, v0, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/creative/model/MDPRecommendTemplateInfo;->getMusicId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_id"

    invoke-virtual {v9, v0, v1, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "tt_template_video_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_1c
    move-object v1, v5

    goto :goto_12

    :cond_1d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    sget-object v0, LX/0971;->ANCHOR_UGC_TEMPLATE:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_20

    const-string/jumbo v10, "ugc"

    goto :goto_11

    :cond_1e
    move-object v11, v5

    goto :goto_10

    :cond_1f
    move-object v11, v5

    :cond_20
    move-object v10, v5

    goto :goto_11

    :cond_21
    move-object v11, v5

    goto/16 :goto_f

    :cond_22
    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReasonIcon;->TREND:Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReasonIcon;

    if-ne v12, v0, :cond_23

    invoke-static {v11, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v10, v8}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const v0, 0x7f0102d6

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_e

    :cond_23
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinReason;->getPinType()Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinType;->OPS_MANUAL_PINNED:Lcom/ss/android/ugc/aweme/music/model/MDPTemplatePinType;

    if-ne v1, v0, :cond_17

    invoke-static {v11, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    invoke-static {v10, v8}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    const v0, 0x7f01027c

    invoke-virtual {v11, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    goto/16 :goto_e

    :cond_24
    move-object v8, v5

    goto/16 :goto_d

    :cond_25
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2af2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_e

    :cond_26
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FRIENDS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    const-string v14, "group_id"

    const-string v13, "order"

    const-string v15, "follow_status"

    const-string/jumbo v12, "single_song"

    const-string v11, "enter_from"

    const-string v17, ""

    if-ne v10, v0, :cond_2a

    iget-object v10, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f112830

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v6}, LX/0NDD;->U6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v9, v7, LX/0NCY;->LLLIIIL:LX/0Kqi;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v0}, LX/0Kqi;->cP(Ljava/lang/Boolean;)V

    add-int/lit8 v16, v8, 0x1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_27

    move-object/from16 v10, v17

    :cond_27
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v11, v12, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v9, v0, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    move/from16 v0, v16

    invoke-virtual {v9, v0, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v9, v14, v10, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v8, v9, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "friend_tag_show"

    invoke-static {v0, v8}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "enter_method"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_28

    const-string v9, "click_cover"

    :cond_28
    sget-object v0, LX/0dIs;->LIZ:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_29

    move-object/from16 v8, v17

    :cond_29
    const-string v0, "detail_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sing_song"

    invoke-static {v8, v0, v9, v1, v5}, LX/0dIs;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_2a
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->FOLLOWERS_VIDEO:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    if-ne v1, v0, :cond_2c

    iget-object v1, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f11282f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v6}, LX/0NDD;->U6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v9}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget-object v1, v7, LX/0NCY;->LLLIIIL:LX/0Kqi;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/0Kqi;->lN(Ljava/lang/Boolean;)V

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2b

    move-object/from16 v9, v17

    :cond_2b
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getFollowStatus(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v8

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    sget-object v0, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v1, v11, v12, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v1, v8, v15}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v10, v13}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v1, v14, v9, v0}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "following_tag_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_2c
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getABService()LX/06EX;

    invoke-static {}, LX/06EZ;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDetailPageVideoTag()Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/VideoTag;->EFFECT:Lcom/ss/android/ugc/aweme/feed/model/VideoTag;

    if-ne v1, v0, :cond_2e

    iget-object v1, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f113c60

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2d
    invoke-virtual {v7, v6}, LX/0NDD;->R6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_8

    :cond_2e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusicStarter()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelMusicStarterText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelMusicStarterText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v7, v6}, LX/0NDD;->R6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_8

    :cond_2f
    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v6}, LX/09Ne;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_30
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelMusicStarterText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v1, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLabelMusicStarterText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0NCY;->LLJJJJ:Landroid/content/Context;

    invoke-static {v3, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0NCY;->LLJLLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_31
    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0NDD;->V6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v7, LX/0KB4;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v7, v0}, LX/0NDD;->P6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_8

    :cond_32
    invoke-virtual {v7, v6}, LX/0NDD;->R6(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto/16 :goto_8

    :cond_33
    move-object v12, v5

    goto/16 :goto_2

    :cond_34
    const v3, 0x7f110ba4

    goto/16 :goto_1

    :cond_35
    iget-object v0, v7, LX/0NCY;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    goto/16 :goto_0
.end method

.method public final w6()Z
    .locals 1

    sget-object v0, LX/1F1c;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final z6()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
