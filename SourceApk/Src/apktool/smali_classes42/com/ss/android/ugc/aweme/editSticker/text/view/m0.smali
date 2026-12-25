.class public Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final synthetic LLLLLZ:I


# instance fields
.field public final LL:Landroid/content/Context;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:LX/1SiV;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:LX/039t;

.field public LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:LX/1SHs;

.field public LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Landroid/widget/ImageView;

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:I

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public final LLJZ:Landroid/view/inputmethod/InputMethodManager;

.field public LLJZIJLIL:LX/0ont;

.field public LLL:Landroid/view/View;

.field public LLLF:Landroid/view/View;

.field public LLLFF:Landroid/view/View;

.field public LLLFFI:LX/1SHd;

.field public LLLFZ:Landroid/widget/LinearLayout;

.field public LLLI:LX/036m;

.field public LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/View;

.field public LLLIIIIL:Landroid/view/View;

.field public LLLIIIL:LX/039z;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:Landroid/widget/LinearLayout;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Ljava/lang/String;

.field public final LLLILZJ:Z

.field public LLLILZLLLI:LX/0p73;

.field public LLLIZZ:LX/1Rwi;

.field public LLLJ:Z

.field public LLLJIL:Z

.field public LLLJL:Z

.field public LLLL:Z

.field public final LLLLII:LX/1Si0;

.field public final LLLLIIIILLL:LY/ALAdapterS22S0100000_40_I1;

.field public final LLLLIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILL:LX/1Rwj;

.field public LLLLIILLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/InteractTextStructWrap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIL:I

.field public LLLLILI:Z

.field public LLLLJ:Z

.field public LLLLJI:Z

.field public LLLLL:Z

.field public LLLLLIL:Z

.field public LLLLLILLIL:Landroid/widget/LinearLayout;

.field public LLLLLJIL:LX/1SiJ;

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:Z

.field public LLLLLLJ:LX/1SiC;

.field public LLLLLLL:Ljava/lang/String;

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:LX/06FY;

.field public LLLLLLLZIL:I

.field public LLLLLLZ:J

.field public LLLLLLZZ:LX/1SiF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v4, 0x1

    iput v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    const/4 v3, -0x1

    iput v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJI()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    iput v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZJ:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJIL:Z

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLL:Z

    new-instance v0, LX/1Si0;

    invoke-direct {v0, p0}, LX/1Si0;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLII:LX/1Si0;

    new-instance v1, LY/ALAdapterS22S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ALAdapterS22S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIIIILLL:LY/ALAdapterS22S0100000_40_I1;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIIL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    iput v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIL:I

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLILI:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJI:Z

    new-instance v0, LX/0oyq;

    invoke-direct {v0}, LX/0oyq;-><init>()V

    invoke-virtual {v0}, LX/0oyq;->LIZ()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJLJLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLL:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLIL:Z

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLJ:LX/1SiC;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLL:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLLL:Z

    iput-object v6, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLLLL:LX/06FY;

    iput v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLZIL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLZ:J

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LL:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZ:Landroid/view/inputmethod/InputMethodManager;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStickerInputLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TextStickerInputLayout_iconStyle:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLZIL:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getLayoutRes()I

    move-result v0

    invoke-static {v0, v1, v6}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a1b86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLF:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a3c85

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFF:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2a12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1SiV;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a764c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2ff2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-static {v0, p1}, LX/1SHd;->LIZIZ(ILandroid/content/Context;)LX/1SHd;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SHd;->LIZLLL(Ljava/util/List;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    new-instance v0, LX/1Shz;

    invoke-direct {v0, p0}, LX/1Shz;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V

    iput-object v0, v1, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/1B6w;->LIZ()Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;

    move-result-object v0

    iget-boolean v5, v0, Lcom/ss/android/ugc/aweme/absetting/CTLeakConfig;->leakOptCreativeTools:Z

    new-instance v4, Lcom/ss/android/ugc/aweme/editSticker/text/view/TextStickerInputLayout$3;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/editSticker/text/view/TextStickerInputLayout$3;-><init>()V

    new-instance v1, LY/AObjectS88S0000000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/AObjectS88S0000000_17_I1;-><init>(I)V

    invoke-static {v7, v5, v4, v1}, LX/0nmz;->LIZ(Landroid/content/Context;ZLandroidx/lifecycle/DefaultLifecycleObserver;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a059c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a8dc9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const-string v0, "text_edit_panel"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLL:Ljava/lang/String;

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_1
    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LIZJ:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LJ:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LJFF:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a2a2a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLII:LX/1Si0;

    invoke-static {v1, v0}, LX/00fM;->v3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a15d8

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJ:Landroid/view/View;

    const-string v0, "small_icon"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a15da

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039t;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a967a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    const v0, 0x7f0a8dce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, LX/08hw;

    invoke-direct {v2}, LX/08hw;-><init>()V

    const v0, 0x7f06007f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0, p1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v2, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v2, p1}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJI()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJ:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v1, LX/1TPv;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1TPv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILL()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a180b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1SHs;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJLIIL:LX/1SHs;

    new-instance v0, LX/1Shy;

    invoke-direct {v0, p0}, LX/1Shy;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V

    invoke-virtual {v1, v0}, LX/1SHs;->setColorChangeListener(LX/1SHt;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    new-instance v0, LX/1Shx;

    invoke-direct {v0, p0}, LX/1Shx;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V

    invoke-virtual {v1, v0}, LX/1SHd;->setClickFontStyleListener(LX/1SHf;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lrvo/Aj0S649S0100000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S649S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIIZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a4be0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFZ:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a813d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a95d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLZIL:I

    const/16 v2, 0x8

    if-nez v0, :cond_4

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLL:Landroid/view/View;

    invoke-static {v2, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_0
    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLL:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f040ca6

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIZILJ()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILLIIL(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getTopMargin()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a574b

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    new-instance v1, LY/ACListenerS129S0000000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LY/ACListenerS129S0000000_40_I1;-><init>(I)V

    invoke-static {v1, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a0b81

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIII:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a0b80

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLII:Landroid/view/View;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a7441

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIIL:Landroid/view/View;

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIII:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    const v0, 0xffffff

    invoke-static {v3, v0, v2, v1}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLII:Landroid/view/View;

    invoke-static {}, LX/1Si9;->LIZIZ()LX/1Si9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Si9;->LIZ()LX/1SiE;

    move-result-object v0

    iget-object v0, v0, LX/1SiE;->LIZ:[I

    invoke-static {v0}, LX/0bta;->LIZIZ([I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIIL:Landroid/view/View;

    invoke-static {v0}, LX/1Hkq;->LIZJ(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ATListenerS127S0000000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LY/ATListenerS127S0000000_35_I1;-><init>(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLL:Landroid/view/View;

    invoke-static {v0}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0}, LX/1Hkq;->LIZJ(Landroid/view/View;)V

    const v0, 0x7f0a4be1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIILIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LIZ()V

    const v0, 0x7f0a4aaa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLILLIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1569

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/039z;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIL:LX/039z;

    const v0, 0x7f0a8fa6

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLILLIL:Landroid/widget/LinearLayout;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v2, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIL:LX/039z;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v2, v1}, LX/00fM;->k9(LX/039z;Landroid/view/View$OnClickListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, LY/ACListenerS119S0100000_40_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, LY/ACListenerS119S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/0ocH;->LIZ:LX/0ocH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ocH;->LJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLILI:Z

    return-void

    :cond_4
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLL:Landroid/view/View;

    new-instance v1, LX/05sW;

    invoke-direct {v1}, LX/05sW;-><init>()V

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v1, LX/05sW;->LIZIZ:LX/05sX;

    iput-object v6, v1, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v1}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_0
.end method

.method private getEditTextLength()I
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnXgDISgpmXvF/07+1qE0P5DNvDwi8MPdYBLD3YyiwS0XA=="

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLZILL(LX/1SiV;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLZILL(LX/1SiV;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public LIZ()V
    .locals 0

    return-void
.end method

.method public LIZIZ(I)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    invoke-virtual {v1, v0, p1}, LX/1SiV;->LJIILJJIL(II)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    return-void
.end method

.method public LIZJ(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 0

    return-void
.end method

.method public LIZLLL(I)I
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJI()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v1, :cond_2

    const/4 v2, 0x3

    return v2

    :cond_2
    if-ne p1, v0, :cond_0

    const/4 v2, 0x2

    return v2
.end method

.method public LJ()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/1SHd;->LJIIIIZZ(Z)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    invoke-static {}, LX/1Si9;->LIZIZ()LX/1Si9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Si9;->LIZ()LX/1SiE;

    move-result-object v0

    iget v0, v0, LX/1SiE;->LIZIZ:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJI()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    invoke-virtual {v2, v1, v0}, LX/1SiV;->LJIILJJIL(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, LX/1SiV;->LJIILLIIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIL:LX/039z;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    new-instance v1, LX/0oyq;

    invoke-direct {v1}, LX/0oyq;-><init>()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLL:Z

    invoke-virtual {v1, v0}, LX/0oyq;->LIZIZ(Z)V

    return-void
.end method

.method public LJI()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final LJII()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f040d75

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 3

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1SAx;->LJIIIIZZ:LX/1SAo;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLLLL:LX/06FY;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/bl/EditorStickerDowngradeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/EditorStickerDowngradeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bl/EditorStickerDowngradeService;->LIZ()Z

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v1, LY/ALAdapterS15S0200000_35_I1;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LY/ALAdapterS15S0200000_35_I1;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    :cond_2
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZIJLIL:LX/0ont;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0ont;->dismiss()V

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJL:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/1SqM;->LJI()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJLJLL:Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final LJIIIZ(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public final LJIIJ(I)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIIL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LL:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIIL:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final LJIIJJI(I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SiQ;->getEditFontSize()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0}, LX/1SiQ;->getEditFontSize()I

    move-result p1

    :cond_0
    return p1
.end method

.method public LJIIL(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-static {p1}, LX/1Rwo;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getEditTextStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public LJIILJJIL()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZ:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public LJIILL()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v1, :cond_0

    new-instance v0, LX/1SiD;

    invoke-direct {v0, p0}, LX/1SiD;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V

    invoke-virtual {v1, v0}, LX/1SiV;->setAutoSizeChangedListener(LX/1SiH;)V

    :cond_0
    return-void
.end method

.method public LJIILLIIL(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public LJIIZILJ()V
    .locals 5

    invoke-static {}, LX/0nKd;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f0a870d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1SiJ;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    new-instance v0, LX/1SiB;

    invoke-direct {v0, p0}, LX/1SiB;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;)V

    invoke-virtual {v1, v0}, LX/1SiJ;->setOnTextSizeChangedListener(LX/1SiK;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    new-instance v1, LY/AObjectS177S0100000_40_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LY/AObjectS177S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1SiJ;->setOnAdjustTextRollbarListener(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/0dhU;->LIZ()Lkotlin/Pair;

    move-result-object v4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/16 v0, 0x1c

    invoke-virtual {v3, v0, v2, v1}, LX/1SiJ;->LJIIIIZZ(ILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SiV;->setMinTextSize(I)V

    return-void
.end method

.method public LJIJ()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0dhU;->LIZ()Lkotlin/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v1, 0x1c

    invoke-virtual {v3, v1, v2, v0}, LX/1SiJ;->LJIIIIZZ(ILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, v1}, LX/1SiQ;->setDefaultTextSize(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0dhU;->LIZ()Lkotlin/Pair;

    move-result-object v0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/16 v1, 0x16

    invoke-virtual {v3, v1, v2, v0}, LX/1SiJ;->LJIIIIZZ(ILjava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, v1}, LX/1SiQ;->setDefaultTextSize(I)V

    return-void
.end method

.method public final LJIJI()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJJ(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJI(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->setTtsBubbleText(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJ(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    const v0, 0x7f041f61

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/039t;->LJIIJJI(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f041f60

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 4

    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    iget v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const v0, 0x7f010617

    iput v0, v3, LX/05Dm;->LIZ:I

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    return-void

    :cond_1
    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    const/4 v0, 0x1

    const v1, 0x7f010c65

    if-ne v2, v0, :cond_2

    iput v1, v3, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne v2, v0, :cond_3

    const v0, 0x7f010c56

    iput v0, v3, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    if-ne v2, v0, :cond_4

    const v0, 0x7f010c61

    iput v0, v3, LX/05Dm;->LIZ:I

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iput v1, v3, LX/05Dm;->LIZ:I

    goto :goto_0
.end method

.method public LJIL(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/Integer;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/InlineRichTextStyleData;",
            ">;III",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/Integer;",
            "ZZ)V"
        }
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1SHd;->LIZLLL(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {v0}, LX/10XZ;->LIZJ(Landroid/widget/EditText;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    int-to-float v0, p8

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, p8}, LX/1SiQ;->setEditFontSize(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJLIIL:LX/1SHs;

    invoke-virtual {v0}, LX/1SHs;->LIZIZ()V

    if-eqz p7, :cond_1

    invoke-virtual {v0, p4}, LX/1SHs;->setSelectColorView(I)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIL(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZ:Ljava/lang/String;

    if-nez v0, :cond_2

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZ:Ljava/lang/String;

    :cond_2
    invoke-static {p1}, LX/1Rwo;->LJFF(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p9, v0

    iput p9, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIL:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/1SiV;->setTextStructWrapList(Ljava/util/List;)V

    const/4 v2, 0x0

    if-eqz p7, :cond_8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1SHd;->setSelectedFontType(Ljava/lang/String;)V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SAx;->LJJJJJL(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJ()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIIIZ()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, v1}, LX/1SiQ;->setFontSize(I)V

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJIL:Z

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJJLI()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SAx;->LJIIJJI(I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1SiV;->setFontType(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, p3, p4}, LX/1SiV;->LJIILJJIL(II)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-virtual {v1, v0}, LX/1SiV;->setAligin(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFFI:LX/1SHd;

    invoke-virtual {v0, v2}, LX/1SHd;->LJIIIIZZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIIJZLJL()V

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1SAx;->LJIIL(I)Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIIZI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZJ:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLII:Landroid/view/View;

    invoke-static {}, LX/1Si9;->LIZIZ()LX/1Si9;

    move-result-object v0

    invoke-virtual {v0}, LX/1Si9;->LIZ()LX/1SiE;

    move-result-object v0

    iget-object v0, v0, LX/1SiE;->LIZ:[I

    invoke-static {v0}, LX/0bta;->LIZIZ([I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const/4 v1, 0x1

    if-eqz p10, :cond_5

    invoke-virtual {p10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LIZIZ(I)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJLIIL:LX/1SHs;

    invoke-virtual {v0, p10}, LX/1SHs;->setColorPickerColor(Ljava/lang/Integer;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJ:Z

    :cond_5
    invoke-static {}, LX/0nKd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez p10, :cond_6

    const/4 v2, 0x1

    :cond_6
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJL:Z

    :cond_7
    return-void

    :cond_8
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/1SiV;->LJIILLIIL(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJLIIL:LX/1SHs;

    invoke-virtual {v0, p4}, LX/1SHs;->setSelectColorView(I)V

    iput p3, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v1, v0, p6}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    iput-boolean p11, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJ:Z

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJIL:Z

    goto/16 :goto_0
.end method

.method public LJJ()V
    .locals 10

    new-instance v4, LX/0IEo;

    invoke-direct {v4}, LX/0IEo;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    move-object v8, p0

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLZ:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "click_show_duration"

    invoke-virtual {v4, v1, v0}, LX/0IEo;->LIZJ(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0IEo;->LJ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/bl/EditorStickerDowngradeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/bl/EditorStickerDowngradeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/bl/EditorStickerDowngradeService;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v8}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const-string v0, "tool_performance_enter_text_sticker_tab"

    invoke-static {v0, v2}, LX/0R22;->LIZIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZIJLIL:LX/0ont;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ont;->show()V

    :cond_0
    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v0

    invoke-virtual {v0}, LX/1SAx;->LJIJJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0otK;->LIZLLL()LX/0onu;

    move-result-object v2

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112a28

    invoke-interface {v2, v0, v1}, LX/0onu;->LIZIZ(ILandroid/content/Context;)V

    :cond_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJ()V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJL:Z

    if-eqz v0, :cond_2

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-object v0, v2, LX/1SiJ;->LLJJJJLIIL:LX/1SiM;

    invoke-virtual {v0, v1}, LX/1SiM;->LIZIZ(Landroid/widget/TextView;)V

    iput-object v1, v2, LX/1SiJ;->LLJJL:Landroid/widget/TextView;

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLJIL:LX/1SiJ;

    iget-object v2, v4, LX/1SqM;->LLJJJJ:LY/ARunnableS89S0100000_40_I1;

    const-wide/16 v0, 0x64

    invoke-static {v4, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->isUseAutoTextSize()Z

    move-result v1

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    invoke-virtual {v0, v1}, LX/1SiV;->setUseAutoTextSize(Z)V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLJ:LX/1SiC;

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLL:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLJ:LX/1SiC;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1SiC;->LIZIZ(Ljava/lang/String;)V

    :cond_4
    iput-boolean v3, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLL:Z

    return-void

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v7, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIIIILLL:LY/ALAdapterS22S0100000_40_I1;

    iget-wide v5, v8, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLZ:J

    invoke-static {v3, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v0, "alpha"

    invoke-static {v8, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v4, LY/ALAdapterS0S0200100_40_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LY/ALAdapterS0S0200100_40_I1;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJJI(Z)V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    iget-object v2, v0, LX/05zJ;->LIZJ:LX/097P;

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, LX/097P;

    invoke-direct {v2}, LX/097P;-><init>()V

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/097P;->LJFF(F)V

    const/4 v0, -0x1

    iput v0, v2, LX/097P;->LJFF:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v2}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0, v1}, LX/05zJ;->LJJIIJZLJL(LX/097P;)V

    return-void
.end method

.method public final LJJIFFI(ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v6, ""

    const/4 v7, 0x1

    const-string v0, ""

    invoke-static {v0}, LX/1Rwo;->LIZLLL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v8, 0x1c

    move-object/from16 v11, p3

    move-object/from16 v10, p2

    move v9, p1

    move-object v0, p0

    move v5, v3

    move v12, v3

    move v13, v3

    invoke-virtual/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJII(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method public LJJII(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/InlineRichTextStyleData;",
            ">;III",
            "Ljava/lang/String;",
            "ZII",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p10

    move-object/from16 v5, p0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIL:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJ:Z

    move/from16 v12, p7

    move-object/from16 v6, p1

    if-eqz v0, :cond_b

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->setEffectText(Ljava/util/List;)V

    :goto_0
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLL:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    if-nez v12, :cond_a

    :cond_0
    :goto_1
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getHasReadTextAudio()Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->setReadTextIcon(Z)V

    :cond_1
    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLLLL:Z

    const/4 v4, 0x0

    const/16 v3, 0x8

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    :goto_2
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/036m;->getData()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type_inline_caption"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLIL:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_4
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIL:LX/039z;

    invoke-static {v0, v4}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v4}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v0, LX/0oyq;

    invoke-direct {v0}, LX/0oyq;-><init>()V

    invoke-virtual {v0}, LX/0oyq;->LIZ()Z

    move-result v1

    iput-boolean v1, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLL:Z

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIL:LX/039z;

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    :goto_4
    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLJL:Z

    return-void

    :cond_6
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIIL:LX/039z;

    invoke-static {v0, v3}, LX/00fM;->LLLLLLLLL(LX/039z;I)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-static {v4, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_9
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_2

    :cond_a
    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLL:Z

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJIII()V

    goto/16 :goto_1

    :cond_b
    move/from16 v17, p13

    move/from16 v16, p12

    move-object/from16 v15, p11

    move/from16 v14, p9

    move/from16 v13, p8

    move-object/from16 v11, p6

    move/from16 v10, p5

    move/from16 v9, p4

    move/from16 v8, p3

    move-object/from16 v7, p2

    invoke-virtual/range {v5 .. v17}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIL(Ljava/util/List;Ljava/util/List;IIILjava/lang/String;ZIILjava/lang/Integer;ZZ)V

    goto/16 :goto_0
.end method

.method public LJJIII()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZ:Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLIL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public LJJIIJ()V
    .locals 3

    sget-object v1, LX/0ocH;->LIZ:LX/0ocH;

    new-instance v2, LY/ARunnableS51S0200000_22_I1;

    const/16 v0, 0xa

    invoke-direct {v2, v1, p0, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 3

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f060085

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const v0, 0x7f01093b

    iput v0, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f110b7e

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f010942

    iput v0, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f110b80

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f010944

    iput v0, v2, LX/05Dm;->LIZ:I

    const v1, 0x7f110b82

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJJIIZ()V
    .locals 2

    iget v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, 0x7f110b7f

    :goto_0
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIIJ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, Lt4/q0;->LJJIFFI(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f110b81

    goto :goto_0

    :cond_2
    const v0, 0x7f110b83

    goto :goto_0

    :cond_3
    const v0, 0x7f110b7d

    goto :goto_0
.end method

.method public final LJJIIZI(Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZ()Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    if-eq v0, v2, :cond_2

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    iput v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/font/TextFontStyleData;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    move v2, v1

    :cond_3
    iput v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x3eae147b    # 0.34f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLILLLLZIIL:I

    if-eq v0, v1, :cond_6

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIJ(I)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLF:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public getAlignTxt()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    return v0
.end method

.method public getCurColor()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    return v0
.end method

.method public getCurTxtMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    return v0
.end method

.method public getEditInputCenterPoint()Landroid/graphics/Point;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1P3N;->LIZJ(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LL:Landroid/content/Context;

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    div-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v3, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v0
.end method

.method public getEditInputScreenCenterPoint()Landroid/graphics/Point;
    .locals 6

    const/4 v2, 0x2

    new-array v5, v2, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFF:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance v4, Landroid/graphics/Point;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLFF:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v2

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    const/4 v0, 0x0

    aget v2, v5, v0

    iget v0, v4, Landroid/graphics/Point;->x:I

    add-int/2addr v2, v0

    const/4 v0, 0x1

    aget v1, v5, v0

    iget v0, v4, Landroid/graphics/Point;->y:I

    add-int/2addr v1, v0

    invoke-direct {v3, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    return-object v3
.end method

.method public getEditPageSize()Landroid/graphics/Point;
    .locals 3

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2
.end method

.method public getEditText()Landroid/widget/EditText;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    return-object v0
.end method

.method public getEditTextStr()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v0, LX/03Iq;

    const-string v3, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saov9yDsjZ/V3VE/TkVLu2R3O+n8cVWk5ayiP5u68QnXgDISgpmXvF/07+1qE0P5DNvDwi8MPapFXSypz5Eb8Yzs4GR+Fc5+rq3j4KGfq"

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLZILL(LX/1SiV;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLZILL(LX/1SiV;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public getHasFontSizeChanged()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLL:Z

    return v0
.end method

.method public getInlineTextStyleDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/InlineRichTextStyleData;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayoutRes()I
    .locals 1

    const v0, 0x7f0d0db9

    return v0
.end method

.method public getReadIconPosition()Landroid/graphics/Point;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x2

    new-array v4, v2, [I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v3, 0x0

    aget v1, v4, v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v1, v0

    aput v1, v4, v3

    new-instance v2, Landroid/graphics/Point;

    aget v1, v4, v3

    const/4 v0, 0x1

    aget v0, v4, v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSafeAreaHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getScene()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTextWrap()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJIJIIJIL:LX/1SiV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILLL:Ljava/util/List;

    invoke-static {v1, v0}, LX/1Rwo;->LIZ(LX/01VA;Ljava/util/List;)Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v0

    return-object v0
.end method

.method public getTextWrapList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getTextWrap()Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public getTopMargin()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1P3N;->LIZLLL(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public getVisibleController()LX/1Rwj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILL:LX/1Rwj;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    invoke-static {}, LX/0oxj;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setBgColorChangeListener(LX/0OZb;)V
    .locals 0

    return-void
.end method

.method public setColorPickerClickListener(LX/1SiI;)V
    .locals 0

    return-void
.end method

.method public setCurrentClickTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLZ:J

    return-void
.end method

.method public setData(Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getBgMode()I

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getColor()I

    move-result v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getAlign()I

    move-result v0

    iput v2, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLIL:I

    iput v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLLIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJLL:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1SAx;->LJJ()LX/1SAx;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;->getFontType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->getScene()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/1SAx;->LJJJJJ(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setEffectText(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerTextWrap;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setInputLayoutShowListener(LX/0ont;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJZIJLIL:LX/0ont;

    return-void
.end method

.method public setOnReadTextClickListener(LX/1SiC;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLJ:LX/1SiC;

    return-void
.end method

.method public setReadTextIcon(Z)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLJI:Z

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f040d74

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJL:Landroid/widget/ImageView;

    const v0, 0x7f040d75

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public setSafeAreaHeight(I)V
    .locals 0

    return-void
.end method

.method public setTextStickerInputMobListener(LX/0p73;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLILZLLLI:LX/0p73;

    return-void
.end method

.method public setTextStickerUpdateListener(LX/1SiF;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLLLZZ:LX/1SiF;

    return-void
.end method

.method public setTextStickerView(LX/036m;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLI:LX/036m;

    return-void
.end method

.method public setTtsBubbleIcon(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0otT;->LIZIZ()LX/0ort;

    move-result-object v0

    iget-object v0, v0, LX/0ort;->LIZIZ:LX/0otV;

    iget-boolean v0, v0, LX/0otV;->LJFF:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIJJ(Z)V

    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJI(Z)V

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-wide/high16 v0, 0x403a000000000000L    # 26.0

    invoke-static {v0, v1}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->K6(LX/039t;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJIL:LX/039t;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, LX/039t;->LJIIJJI(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJJI(Z)V

    goto :goto_0
.end method

.method public setTtsBubbleText(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f1128b1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibleController(LX/1Rwj;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLLIILL:LX/1Rwj;

    return-void
.end method

.method public setWikiTextStickerMob(LX/1Rwi;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LLLIZZ:LX/1Rwi;

    return-void
.end method
