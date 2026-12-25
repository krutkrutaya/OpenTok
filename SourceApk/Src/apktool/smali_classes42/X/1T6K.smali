.class public LX/1T6K;
.super LX/030R;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final synthetic LLZLI:I


# instance fields
.field public LLJJIJI:I

.field public LLJJIJIIJIL:J

.field public LLJJIJIL:J

.field public LLJJJ:Z

.field public final LLJJJIL:Landroid/content/Context;

.field public LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

.field public LLJJL:LX/1T6I;

.field public LLJJLIIIJLLLLLLLZ:LX/1T6I;

.field public LLJL:LX/0323;

.field public LLJLIL:LX/0323;

.field public LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

.field public LLJLL:Landroid/widget/FrameLayout$LayoutParams;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public LLLF:LX/1T6N;

.field public LLLFF:Landroid/widget/ImageView;

.field public LLLFFI:Z

.field public LLLFZ:Z

.field public LLLI:F

.field public LLLII:F

.field public LLLIIII:F

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:LX/1T6S;

.field public LLLIILIL:LX/1T5g;

.field public LLLIL:Landroid/widget/FrameLayout;

.field public LLLILZ:LX/033p;

.field public LLLILZJ:LX/033p;

.field public LLLILZLLLI:LX/1T45;

.field public LLLIZZ:Landroid/view/View;

.field public LLLJ:Landroid/view/View;

.field public LLLJIL:LX/1T6W;

.field public LLLJL:LX/1T6W;

.field public LLLL:LX/0zWj;

.field public LLLLII:Z

.field public LLLLIIIILLL:Z

.field public LLLLIIL:F

.field public LLLLIILL:F

.field public LLLLIILLL:I

.field public LLLLIL:J

.field public LLLLILI:I

.field public LLLLJ:I

.field public LLLLJI:I

.field public LLLLL:Z

.field public LLLLLIL:LX/1T6T;

.field public LLLLLILLIL:LX/18Su;

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:I

.field public LLLLLL:I

.field public LLLLLLIL:I

.field public LLLLLLJ:Z

.field public LLLLLLL:Z

.field public LLLLLLLLL:Z

.field public LLLLLLLLLL:LX/18LP;

.field public LLLLLLLZIL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLZ:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLLLZZ:Z

.field public LLLLLZ:Z

.field public LLLLLZIL:Z

.field public LLLLLZL:I

.field public LLLLZ:I

.field public LLLLZI:I

.field public LLLLZIL:I

.field public LLLLZLL:I

.field public LLLLZLLIL:I

.field public LLLLZLLLI:I

.field public final LLLZ:I

.field public LLLZI:I

.field public LLLZIIL:I

.field public LLLZIL:I

.field public LLLZL:I

.field public LLLZLL:I

.field public LLLZLZ:Z

.field public LLLZZ:I

.field public LLLZZIL:Z

.field public LLZ:J

.field public LLZIL:F

.field public final LLZILL:LX/1T6M;

.field public LLZL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1T6K;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    invoke-direct {p0, p1, p2, p3}, LX/030R;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/1T6K;->LLLFFI:Z

    new-instance v0, LX/1T6S;

    invoke-direct {v0}, LX/1T6S;-><init>()V

    iput-object v0, p0, LX/1T6K;->LLLIIL:LX/1T6S;

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1T6K;->LLLLII:Z

    iput-boolean v4, p0, LX/1T6K;->LLLLIIIILLL:Z

    iput-boolean v5, p0, LX/1T6K;->LLLLL:Z

    iput v5, p0, LX/1T6K;->LLLLLJLJLL:I

    iput-boolean v5, p0, LX/1T6K;->LLLLLLJ:Z

    iput-boolean v4, p0, LX/1T6K;->LLLLLLL:Z

    iput-boolean v5, p0, LX/1T6K;->LLLLLLLLL:Z

    iput-boolean v4, p0, LX/1T6K;->LLLLLLZZ:Z

    iput-boolean v5, p0, LX/1T6K;->LLLLLZ:Z

    sget v3, LX/0ofr;->LIZIZ:I

    iput v3, p0, LX/1T6K;->LLLLZLL:I

    sget v2, LX/0ofr;->LIZ:I

    iput v2, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1T6K;->LLLZ:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1T6K;->LLLZZ:I

    iput-boolean v5, p0, LX/1T6K;->LLLZZIL:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1T6K;->LLZIL:F

    new-instance v0, LX/1T6M;

    invoke-direct {v0, p0}, LX/1T6M;-><init>(LX/1T6K;)V

    iput-object v0, p0, LX/1T6K;->LLZILL:LX/1T6M;

    iput-boolean v5, p0, LX/1T6K;->LLZL:Z

    iput-object p1, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1T6K;->LLLZLL:I

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v4}, LX/00eu;->LJIIL(II)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLLL:I

    :goto_0
    sget v7, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_startEndCoverColor:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080381

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_pointerType:I

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLLJLJLL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_frameWidth:I

    int-to-float v0, v3

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLZLL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_frameHeight:I

    int-to-float v0, v2

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLZLLLI:I

    iput v0, p0, LX/1T6K;->LLLLZLLIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_cursorWidth:I

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLLZL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_cursorHeight:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLZI:I

    iput v0, p0, LX/1T6K;->LLLLZ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_leftRightMargin:I

    invoke-virtual {v6, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLZIIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_showBorder:I

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1T6K;->LLLZLZ:Z

    iget v1, p0, LX/1T6K;->LLLLZLLIL:I

    iget v0, p0, LX/1T6K;->LLLZLL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/1T6K;->LLLZI:I

    sget v2, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_slideHorizontalMargin:I

    iget v1, p0, LX/1T6K;->LLLZIIL:I

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v6, v2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLZZ:I

    iget v1, p0, LX/1T6K;->LLLLZ:I

    iget v0, p0, LX/1T6K;->LLLZI:I

    sub-int v0, v1, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/1T6K;->LLLZL:I

    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/1T6K;->LLLZIL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_newSlideType:I

    invoke-virtual {v6, v0, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, LX/1T6K;->LLLLL:Z

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_middleCoverColor:I

    invoke-virtual {v6, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLLL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_middleCoverColorOpacity:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, p0, LX/1T6K;->LLLLLL:I

    invoke-static {v0, v1}, LX/00eu;->LJIIL(II)I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLLL:I

    goto/16 :goto_0
.end method

.method private setVideoSegmentData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Xa3(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V
    .locals 7

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-le v2, v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    const/4 v4, 0x0

    const/16 v0, 0xe

    invoke-static {p4, v1, v4, v1, v0}, LX/18Pf;->LIZ(Ljava/util/List;ZLjava/util/Map;ZI)Ljava/util/ArrayList;

    move-result-object v5

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LX/1T6K;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(LX/017l;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Xa3(Ljava/util/List;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_0
    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_1
    cmpg-float v0, v5, v3

    if-gtz v0, :cond_1

    :goto_2
    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v5, v0

    :cond_1
    cmpg-float v0, v6, v3

    if-gtz v0, :cond_2

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v6, v1

    :cond_2
    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/18Su;->LIZIZ()V

    :cond_3
    iget-object v0, p0, LX/1T6K;->LLLLLIL:LX/1T6T;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iput v3, v0, LX/1T6T;->LIZ:F

    iput v3, v0, LX/1T6T;->LIZIZ:F

    iput v2, v0, LX/1T6T;->LIZJ:I

    :cond_4
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v1, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    iget-object v1, v1, LX/1T5g;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_0

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    invoke-virtual {p0, v2, v5, v6, v4}, LX/1T6K;->LJIJJ(IFFZ)V

    iget v0, p0, LX/1T6K;->LLLLILI:I

    const/16 v1, 0x8

    if-ne v0, v4, :cond_9

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-static {v0, v1}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLJL:LX/1T6W;

    invoke-virtual {v0}, LX/1T6W;->LLJZ()V

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v0, v2}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v3, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v1, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v3, LX/1T6W;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1T6W;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v0, v1}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    invoke-virtual {v0}, LX/1T6W;->LLJZ()V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-static {v0, v2}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v3, p0, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v1, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v3, LX/1T6W;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, LX/1T6W;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v1}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v3, v0

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    sub-int/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v3, v2, v0}, LX/1T6K;->LJIJJ(IFFZ)V

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->isDeleted:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/1T6W;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v1}, LX/1T6W;->LLL()V

    invoke-virtual {v1}, LX/1T6W;->LLJLIL()V

    return-void
.end method

.method public LIZLLL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public LJ()V
    .locals 0

    return-void
.end method

.method public final LJFF(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/lang/String;)Z
    .locals 6

    iput-object p3, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-boolean v2, p3, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJL:Z

    const/4 v5, 0x0

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    const/16 v0, 0x2d0

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    const/16 v0, 0x500

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    :goto_0
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/1T6K;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p4}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v2, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    rem-int/lit16 v2, v2, 0xb4

    if-eqz v2, :cond_1

    iget v3, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iget v2, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iput v2, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iput v3, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    sget-object v2, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v2}, LX/0y1F;->LJJI()Z

    move-result v2

    if-eqz v2, :cond_1

    iput v5, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->rotation:I

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-direct {v2, v0, v1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;-><init>(J)V

    invoke-virtual {v2, p4}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILL(Ljava/lang/String;)V

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->width:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->width:I

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->height:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->height:I

    iget v0, v4, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    goto :goto_0

    :cond_2
    return v5
.end method

.method public final LJI()V
    .locals 11

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v2

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v2, v0

    sget v1, LX/0ofr;->LIZJ:I

    int-to-float v0, v1

    sub-float/2addr v2, v0

    iput v2, p0, LX/1T6K;->LLLLIILL:F

    iget v0, p0, LX/1T6K;->LLLLIILLL:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    add-float/2addr v1, v0

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, LX/1T6K;->LLLLIIL:F

    iget v0, p0, LX/1T6K;->LLLLILI:I

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v10, v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1T6K;->getSingleVideoPlayBoundary()LX/017l;

    move-result-object v3

    iget-object v2, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget-object v0, v3, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/18Su;->LIZ:J

    iget-object v2, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget-object v0, v3, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/18Su;->LIZIZ:J

    iget v1, p0, LX/1T6K;->LLLLLJLJLL:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/1T6K;->LLLLILI:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    invoke-virtual {v1, v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    :cond_0
    invoke-virtual {p0}, LX/1T6K;->LJIILL()V

    iget-boolean v0, p0, LX/1T6K;->LLLLLLZZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/030R;->getPlayBoundary()LX/017l;

    move-result-object v1

    iget-object v0, v1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    iget-object v9, v1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    const-wide/16 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-array v3, v10, [Ljava/lang/Object;

    long-to-float v0, v1

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v8

    const-string v6, "%.1fs"

    invoke-static {v4, v6, v3}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    new-array v3, v10, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v8

    invoke-static {v4, v6, v3}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-static {v0, v5}, LX/0fVx;->LIZIZ(LX/0323;Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    invoke-static {v0, v1}, LX/0fVx;->LIZIZ(LX/0323;Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0}, LX/1T6K;->LJIL()V

    :cond_2
    return-void
.end method

.method public LJII()Z
    .locals 1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIL:Z

    return v0
.end method

.method public final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Ljava/util/List;I)V
    .locals 21

    move/from16 v0, p6

    move-object/from16 v1, p0

    iput v0, v1, LX/1T6K;->LLLLILI:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v7, p3

    iput-object v7, v1, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    move-object/from16 v0, p4

    if-nez v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    move-object/from16 v2, p2

    invoke-virtual {v2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iput-object v0, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    :goto_0
    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJL:Z

    move-object/from16 v6, p5

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v0, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    int-to-long v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    const/16 v0, 0x2d0

    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    const/16 v0, 0x500

    iput v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    goto :goto_1

    :cond_0
    iput-object v0, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Xa3(Ljava/util/List;)V

    iget-object v0, v1, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, LX/1T6K;->LLJJIJI:I

    const/4 v0, 0x0

    iput v0, v1, LX/1T6K;->LLLLJI:I

    iput v0, v1, LX/1T6K;->LLLLJ:I

    new-instance v6, LX/1T5g;

    iget-object v2, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v5

    iget-object v3, v1, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    iget v4, v1, LX/1T6K;->LLLZZ:I

    sget v2, LX/0ofr;->LIZ:I

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    const/4 v13, 0x2

    mul-int/lit8 v2, v4, 0x2

    sub-int/2addr v3, v2

    sget v2, LX/0ofr;->LIZJ:I

    mul-int/lit8 v8, v2, 0x2

    sub-int/2addr v3, v8

    int-to-float v3, v3

    invoke-direct {v6, v5, v3}, LX/1T5g;-><init>(Ljava/util/List;F)V

    iput-object v6, v1, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v4, v1, LX/1T6K;->LLJJIJIL:J

    iget-boolean v3, v1, LX/1T6K;->LLJJJ:Z

    iput-wide v4, v6, LX/1T5g;->LJII:J

    iput-boolean v3, v6, LX/1T5g;->LJIIJ:Z

    iget-wide v3, v1, LX/1T6K;->LLJJIJIIJIL:J

    iput-wide v3, v6, LX/1T5g;->LJIIIIZZ:J

    iget-object v4, v1, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    const v3, 0x7f0d2f76

    invoke-static {v4, v3, v1}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a1e6d

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1T6N;

    iput-object v3, v1, LX/1T6K;->LLLF:LX/1T6N;

    const v3, 0x7f0a1e6c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    const v3, 0x7f0a305f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v1, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    const v3, 0x7f0a306c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033p;

    iput-object v3, v1, LX/1T6K;->LLLILZ:LX/033p;

    const v3, 0x7f0a78ab    # 1.8406E38f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/033p;

    iput-object v3, v1, LX/1T6K;->LLLILZJ:LX/033p;

    const v3, 0x7f0a0828

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1T45;

    iput-object v3, v1, LX/1T6K;->LLLILZLLLI:LX/1T45;

    const v3, 0x7f0a7657

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, LX/1T6K;->LLLIZZ:Landroid/view/View;

    const v3, 0x7f0a1bc5

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, LX/1T6K;->LLLJ:Landroid/view/View;

    iget v3, v1, LX/1T6K;->LLLLILI:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_d

    new-instance v3, LX/1T6T;

    invoke-direct {v3}, LX/1T6T;-><init>()V

    iput-object v3, v1, LX/1T6K;->LLLLLIL:LX/1T6T;

    iget-object v6, v1, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v3, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v5

    iget-object v3, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v3

    invoke-virtual {v6, v5, v3}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    :goto_2
    iget v5, v1, LX/1T6K;->LLJJIJI:I

    iget v3, v1, LX/1T6K;->LLLZZ:I

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v5, v3

    sub-int/2addr v5, v8

    int-to-float v3, v5

    iput v3, v1, LX/1T6K;->LLLLIILL:F

    neg-int v3, v2

    int-to-float v3, v3

    iput v3, v1, LX/1T6K;->LLLLIIL:F

    iget-object v5, v1, LX/1T6K;->LLLJ:Landroid/view/View;

    iget-boolean v3, v1, LX/1T6K;->LLLZLZ:Z

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    :goto_3
    invoke-static {v3, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget v7, v1, LX/1T6K;->LLLZZ:I

    add-int/2addr v7, v2

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v3, 0x7f08038a

    invoke-virtual {v5, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v6, v0, v3, v0}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v3, v1, LX/1T6K;->LLLJ:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, v1, LX/1T6K;->LLLJ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, LX/1T6K;->LLLZIL:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v3, v1, LX/1T6K;->LLLJ:Landroid/view/View;

    invoke-static {v3, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, LX/1T6K;->LLLZIL:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, LX/1T6K;->LLLILZJ:LX/033p;

    iget v3, v1, LX/1T6K;->LLLZZ:I

    add-int/2addr v3, v2

    invoke-virtual {v5, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v3, v1, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, LX/1T6K;->LLLZIL:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, LX/1T6K;->LLLILZ:LX/033p;

    iget v3, v1, LX/1T6K;->LLLZZ:I

    add-int/2addr v3, v2

    invoke-virtual {v5, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0CE7;->LJ(Landroid/content/Context;)I

    move-result v8

    iget v3, v1, LX/1T6K;->LLLZZ:I

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v8, v3

    new-instance v5, LX/1T6Q;

    invoke-direct {v5}, LX/1T6Q;-><init>()V

    const/4 v7, 0x3

    new-array v6, v7, [I

    iget v3, v1, LX/1T6K;->LLLLZLL:I

    aput v3, v6, v0

    iget v3, v1, LX/1T6K;->LLLLZLLIL:I

    aput v3, v6, v4

    aput v8, v6, v13

    iput-object v6, v5, LX/1T6Q;->LIZ:[I

    iget-object v3, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v11

    iput-object v11, v5, LX/1T6Q;->LIZIZ:Ljava/util/List;

    iget-object v3, v1, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v12, v3, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v14, v1, LX/1T6K;->LLLL:LX/0zWj;

    iget-boolean v15, v1, LX/1T6K;->LLLLII:Z

    iput-boolean v15, v5, LX/1T6Q;->LIZJ:Z

    new-instance v9, LX/1T6Z;

    iget-object v10, v5, LX/1T6Q;->LIZ:[I

    move-object v6, v9

    invoke-direct/range {v9 .. v15}, LX/1T6Z;-><init>([ILjava/util/List;Ljava/util/HashMap;ILX/0zWj;Z)V

    new-instance v5, LX/1T6W;

    iget-object v3, v1, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v5, v3, v6}, LX/1T6W;-><init>(Landroid/content/Context;LX/1T6Z;)V

    iput-object v5, v1, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v3, v1, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, LX/1T6K;->LLLLZLLIL:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v1, LX/1T6K;->LLLZIL:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v1, LX/1T6K;->LLLIZZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, LX/1T6K;->LLLLZLLIL:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v3, v1, LX/1T6K;->LLLZIL:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v1, LX/1T6K;->LLLIZZ:Landroid/view/View;

    invoke-static {v3, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v1, LX/1T6K;->LLLIZZ:Landroid/view/View;

    iget v3, v1, LX/1T6K;->LLLZZ:I

    add-int/2addr v3, v2

    invoke-virtual {v5, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v2, v1, LX/1T6K;->LLLL:LX/0zWj;

    if-eqz v2, :cond_2

    iget-object v3, v1, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v2, v1, LX/1T6K;->LLLIIL:LX/1T6S;

    iget-boolean v5, v2, LX/1T6S;->LIZIZ:Z

    iget-object v3, v3, LX/1T6W;->LLJJJ:LX/1T6V;

    instance-of v2, v3, LX/1Sm2;

    if-eqz v2, :cond_2

    check-cast v3, LX/1Sm2;

    iput-boolean v5, v3, LX/1Sm2;->LLJJIJI:Z

    :cond_2
    iget-object v6, v1, LX/1T6K;->LLLJL:LX/1T6W;

    iget-boolean v5, v1, LX/1T6K;->LLLLLZIL:Z

    iget-object v3, v6, LX/1T6W;->LLJJJ:LX/1T6V;

    instance-of v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    if-eqz v2, :cond_3

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJIJI:Z

    :cond_3
    iget-object v2, v1, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v5, v1, LX/1T6K;->LLLILZJ:LX/033p;

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/MVLinearLayoutManager;

    iget-object v2, v1, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/MVLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v3, v1, LX/1T6K;->LLLILZJ:LX/033p;

    iget-object v2, v1, LX/1T6K;->LLZILL:LX/1T6M;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v5, v1, LX/1T6K;->LLLILZJ:LX/033p;

    const-wide v2, 0x3fbeb851eb851eb8L    # 0.12

    invoke-virtual {v5, v2, v3}, LX/033p;->setflingScale(D)V

    new-instance v6, LX/1T6Q;

    invoke-direct {v6}, LX/1T6Q;-><init>()V

    new-array v7, v7, [I

    iget v5, v1, LX/1T6K;->LLLLZLL:I

    aput v5, v7, v0

    iget v5, v1, LX/1T6K;->LLLLZLLIL:I

    aput v5, v7, v4

    aput v8, v7, v13

    iput-object v7, v6, LX/1T6Q;->LIZ:[I

    iget-object v5, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v9

    iput-object v9, v6, LX/1T6Q;->LIZIZ:Ljava/util/List;

    iget-object v5, v1, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v8, v5, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v7, v1, LX/1T6K;->LLLL:LX/0zWj;

    new-instance v14, LX/1T6Z;

    iget-object v15, v6, LX/1T6Q;->LIZ:[I

    iget-boolean v5, v6, LX/1T6Q;->LIZJ:Z

    const/16 v6, 0x8

    move/from16 v18, v4

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v20}, LX/1T6Z;-><init>([ILjava/util/List;Ljava/util/HashMap;ILX/0zWj;Z)V

    new-instance v9, LX/1T6W;

    iget-object v5, v1, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v9, v5, v14}, LX/1T6W;-><init>(Landroid/content/Context;LX/1T6Z;)V

    iput-object v9, v1, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v5, v1, LX/1T6K;->LLLL:LX/0zWj;

    if-eqz v5, :cond_4

    iget-object v5, v1, LX/1T6K;->LLLIIL:LX/1T6S;

    iget-boolean v8, v5, LX/1T6S;->LIZIZ:Z

    iget-object v7, v9, LX/1T6W;->LLJJJ:LX/1T6V;

    instance-of v5, v7, LX/1Sm2;

    if-eqz v5, :cond_4

    check-cast v7, LX/1Sm2;

    iput-boolean v8, v7, LX/1Sm2;->LLJJIJI:Z

    :cond_4
    iget-boolean v8, v1, LX/1T6K;->LLLLLZIL:Z

    iget-object v7, v9, LX/1T6W;->LLJJJ:LX/1T6V;

    instance-of v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    if-eqz v5, :cond_5

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;

    iput-boolean v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/VEMediaParserFrameProviderImpl;->LLJJIJI:Z

    :cond_5
    iget-object v5, v1, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    iget-object v8, v1, LX/1T6K;->LLLILZ:LX/033p;

    new-instance v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/ScrollInterceptedLayoutManager;

    iget-object v5, v1, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/ScrollInterceptedLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v5, v1, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v5, v2, v3}, LX/033p;->setflingScale(D)V

    iget-object v3, v1, LX/1T6K;->LLLILZ:LX/033p;

    iget-object v2, v1, LX/1T6K;->LLZILL:LX/1T6M;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget v2, v1, LX/1T6K;->LLLLILI:I

    if-eqz v2, :cond_a

    iget-boolean v2, v1, LX/1T6K;->LLLLLJIL:Z

    if-nez v2, :cond_a

    iget-object v2, v1, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-static {v2, v6}, LX/00fM;->B0(LX/033p;I)V

    iget-object v2, v1, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v2, v0}, LX/00fM;->B0(LX/033p;I)V

    :goto_4
    iget-boolean v2, v1, LX/1T6K;->LLLLLLLLL:Z

    if-eqz v2, :cond_7

    iget-object v3, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v3, :cond_7

    iget v2, v1, LX/1T6K;->LLLLILI:I

    if-nez v2, :cond_9

    iget-object v2, v1, LX/1T6K;->LLLJL:LX/1T6W;

    if-eqz v2, :cond_7

    iget-object v3, v1, LX/1T6K;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v1, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v3, v5, LX/1T6W;->LLJJJJ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v5, LX/1T6W;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v5}, LX/1T6W;->LLL()V

    invoke-virtual {v5}, LX/1T6W;->LLJLIL()V

    :cond_7
    :goto_5
    iget v3, v1, LX/1T6K;->LLLLLZL:I

    div-int/2addr v3, v13

    const/4 v2, -0x1

    invoke-static {v0, v2, v4, v3}, LX/0bta;->LIZJ(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v2, v1, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/1T6K;->LJIILIIL()V

    iget-boolean v2, v1, LX/1T6K;->LLLLIIIILLL:Z

    if-eqz v2, :cond_8

    iget-object v3, v1, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-static {v2, v3}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v2, v1, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-static {v2, v0}, LX/00fM;->B0(LX/033p;I)V

    iget-object v2, v1, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v2, v6}, LX/00fM;->B0(LX/033p;I)V

    invoke-virtual {v1, v0}, LX/1T6K;->LJJIIZ(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v2, v0, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    invoke-virtual {v1}, LX/1T6K;->LJIIJ()V

    iput-boolean v4, v1, LX/1T6K;->LLLLLLL:Z

    return-void

    :cond_9
    iget-object v5, v1, LX/1T6K;->LLLJIL:LX/1T6W;

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v5, LX/1T6W;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v5}, LX/1T6W;->LLL()V

    invoke-virtual {v5}, LX/1T6W;->LLJLIL()V

    goto :goto_5

    :cond_a
    iget-object v2, v1, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-static {v2, v0}, LX/00fM;->B0(LX/033p;I)V

    iget-object v2, v1, LX/1T6K;->LLLILZ:LX/033p;

    invoke-static {v2, v6}, LX/00fM;->B0(LX/033p;I)V

    iget-object v2, v1, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJL:Z

    if-eqz v2, :cond_b

    iget-object v3, v1, LX/1T6K;->LLLJL:LX/1T6W;

    iput-boolean v4, v3, LX/1T6W;->LLJLLL:Z

    iget-object v2, v1, LX/1T6K;->LLLLLLLLLL:LX/18LP;

    iput-object v2, v3, LX/1T6W;->LLJZ:LX/18LP;

    :cond_b
    iget-object v3, v1, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v2, v1, LX/1T6K;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v3, LX/1T6W;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v1, LX/1T6K;->LLLLLLLZIL:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v3, LX/1T6W;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    goto/16 :goto_4

    :cond_c
    const/16 v3, 0x8

    goto/16 :goto_3

    :cond_d
    iget-object v3, v1, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    new-instance v3, LX/18Su;

    invoke-direct {v3, v7}, LX/18Su;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iput-object v3, v1, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget-object v14, v1, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v5, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v7, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v18

    iget v15, v1, LX/1T6K;->LLLLILI:I

    move-wide/from16 v16, v5

    invoke-virtual/range {v14 .. v19}, LX/1T5g;->LIZJ(IJFLjava/lang/String;)V

    goto/16 :goto_2
.end method

.method public LJIIIZ(Z)V
    .locals 0

    return-void
.end method

.method public LJIIJ()V
    .locals 4

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-boolean v0, p0, LX/1T6K;->LLLZZIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, LX/1T6K;->LLJJJJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI(Landroid/content/Context;)LX/0323;
    .locals 3

    new-instance v2, LX/0323;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0}, LX/0323;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08031a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClickable(Z)V

    sget-object v0, LX/1TEn;->MEDIUM:LX/1TEn;

    invoke-virtual {v0}, LX/1TEn;->getFONT_NAME()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04R5;->LIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-object v2
.end method

.method public final LJIIL()V
    .locals 3

    iget-object v0, p0, LX/1T6K;->LLLIZZ:Landroid/view/View;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJIILIIL()V
    .locals 9

    new-instance v1, LX/1T6I;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1T6I;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    sget v2, LX/0ofr;->LIZJ:I

    iget v0, p0, LX/1T6K;->LLLZI:I

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v1, p0, LX/1T6K;->LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1T6K;->LLLZL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    iget-object v0, p0, LX/1T6K;->LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    iget-object v3, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setLeft(I)V

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_0
    iget-boolean v0, p0, LX/1T6K;->LLLFFI:Z

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_1
    iget-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const-string v0, "startSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/1T6K;->LJIIJJI(Landroid/content/Context;)LX/0323;

    move-result-object v0

    iput-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1T6K;->LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-static {v0, v4}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1T6K;->LLJLIL:LX/0323;

    const-string v0, "startSlideTime"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1T6K;->LLJLIL:LX/0323;

    new-instance v0, LX/1T6O;

    invoke-direct {v0, p0}, LX/1T6O;-><init>(LX/1T6K;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, LX/1T6I;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1T6I;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    sget v4, LX/0ofr;->LJFF:I

    add-int v1, v2, v4

    iget v0, p0, LX/1T6K;->LLLZI:I

    invoke-direct {v8, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v8, p0, LX/1T6K;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1T6K;->LLLZL:I

    iput v0, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    iget-object v0, p0, LX/1T6K;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    iget v0, p0, LX/1T6K;->LLLZZ:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLeft(I)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_2
    iget-boolean v0, p0, LX/1T6K;->LLLFFI:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_3
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, v3, v3, v4, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    const-string v0, "endSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-virtual {p0, v0}, LX/1T6K;->LJIIJJI(Landroid/content/Context;)LX/0323;

    move-result-object v0

    iput-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1T6K;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    invoke-static {v0, v4}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1T6K;->LLJL:LX/0323;

    const-string v0, "endSlideTime"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1T6K;->LLJL:LX/0323;

    new-instance v0, LX/1T6P;

    invoke-direct {v0, p0}, LX/1T6P;-><init>(LX/1T6K;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, LX/1T6K;->LJJIII()V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f080351

    :goto_4
    invoke-virtual {p0, v0}, LX/1T6K;->setBorderColor(I)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, p0, LX/1T6K;->LLLZZ:I

    iget v0, p0, LX/1T6K;->LLJJIJI:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v0}, LX/1T6K;->LJJ(II)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, LX/1T6K;->LLLZZ:I

    add-int/2addr v1, v2

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p0, LX/1T6K;->LLLLZ:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, LX/1T6K;->LLLLZIL:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1T6K;->LLLF:LX/1T6N;

    const-string v0, "curPoint"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1T6K;->LLLF:LX/1T6N;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/1T6K;->LLLLLZL:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p0, LX/1T6K;->LLLLLLZZ:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :goto_5
    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    iget-object v1, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    iget v0, p0, LX/1T6K;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    iget v0, p0, LX/1T6K;->LLLLLLIL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget v0, p0, LX/1T6K;->LLLLIILLL:I

    sub-int/2addr v0, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v1, v6

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_4

    move v1, v6

    :goto_6
    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v5, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800003

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v0, v6

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    invoke-static {v0, v5}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v5, v0, LX/1T5g;->LJFF:J

    long-to-float v1, v5

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v1, v0

    iget v0, p0, LX/1T6K;->LLLLIILLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    sub-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v6, p0, LX/1T6K;->LLLZZ:I

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v5, :cond_3

    const/4 v1, 0x0

    :goto_7
    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr v6, v5

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const v0, 0x800005

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6K;->LLL:Landroid/view/View;

    const-string v0, "block"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1T6K;->LLL:Landroid/view/View;

    iget v0, p0, LX/1T6K;->LLLLLL:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/1T6K;->LLL:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    float-to-int v1, v0

    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v3, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    add-int/2addr v0, v2

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1T6K;->LJIJ()V

    return-void

    :cond_3
    add-int/lit8 v1, v5, 0x14

    goto/16 :goto_7

    :cond_4
    add-int/lit8 v1, v6, 0x14

    goto/16 :goto_6

    :cond_5
    const/16 v1, 0x8

    goto/16 :goto_5

    :cond_6
    const v0, 0x7f080368

    goto/16 :goto_4

    :cond_7
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_3

    :cond_8
    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    iget-object v0, p0, LX/1T6K;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLeft(I)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    :cond_a
    iget-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    iget-object v0, p0, LX/1T6K;->LLJLILLLLZIIL:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLeft(I)V

    goto/16 :goto_0
.end method

.method public LJIILJJIL(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "curPoint"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJI:F

    float-to-int v0, v0

    add-int/lit8 v0, v0, -0x2

    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, LX/1T6K;->LJJIIJZLJL()V

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0ofr;->LJ(Landroid/content/Context;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIILL()V
    .locals 11

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v6, 0x1

    new-array v2, v6, [Ljava/lang/Object;

    iget v1, p0, LX/1T6K;->LLLLIILL:F

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    const/high16 v10, 0x447a0000    # 1000.0f

    div-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    aput-object v0, v2, v9

    const-string v7, "%.1f"

    invoke-static {v3, v7, v2}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    const-string v4, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-array v3, v6, [Ljava/lang/Object;

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v9

    invoke-static {v5, v7, v3}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017l;

    invoke-virtual {v0}, LX/017l;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    new-array v2, v6, [Ljava/lang/Object;

    aput-object v8, v2, v9

    const v0, 0x7f114d15

    invoke-virtual {v3, v0, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";curPointer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s;Totalspeed:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ";mOneWidthDur:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\npair:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";curOriginIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";curEditIndex:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1T6K;->LLLLJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    move-object v5, v4

    goto :goto_0
.end method

.method public final LJIILLIIL(FZ)V
    .locals 7

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v4, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v0, "VEEffectSeekLayout->processCurPointSlide0: targetX: %f, isTouch: %b"

    invoke-static {v5, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    iget v0, p0, LX/1T6K;->LLLLLJLJLL:I

    if-ne v0, v3, :cond_3

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sget v6, LX/0ofr;->LIZJ:I

    add-int/2addr v0, v6

    int-to-float v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    sget v0, LX/0ofr;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_1
    :goto_0
    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    const-string v0, "VEEffectSeekLayout->processCurPointSlide1: targetX: %f"

    invoke-static {v5, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0GHi;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LX/1T6K;->setCurPointerContainerStartX(F)V

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ta3(F)V

    if-eqz p2, :cond_2

    iget v0, p0, LX/1T6K;->LLLLILI:I

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {p0}, LX/030R;->getSinglePlayingPosition()J

    move-result-wide v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v5

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v1, v0

    add-float/2addr v5, v1

    cmpg-float v0, p1, v5

    if-gez v0, :cond_4

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result p1

    add-float/2addr p1, v1

    :cond_4
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result p1

    iget-object v0, p0, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {p0}, LX/030R;->getMultiPlayingPosition()J

    move-result-wide v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIZILJ(F)V
    .locals 6

    iget-object v0, p0, LX/1T6K;->LLLIIL:LX/1T6S;

    iget-object v0, v0, LX/1T6S;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1T6R;

    sget v2, LX/0ofr;->LIZJ:I

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    invoke-interface {v4, p1, v1, v0, v2}, LX/1T6R;->LIZJ(FFFI)LX/0cHJ;

    move-result-object v3

    iget v2, v3, LX/0cHJ;->LIZ:I

    const/4 v1, 0x1

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_6

    iget-object v0, v3, LX/0cHJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_2
    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    sget v3, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v3

    int-to-float v2, v1

    cmpl-float v0, p1, v2

    if-lez v0, :cond_4

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1T6K;->LJJIZ()V

    :cond_3
    move p1, v2

    :cond_4
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float v2, p1, v0

    int-to-float v1, v3

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJI:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_5

    invoke-virtual {p0}, LX/1T6K;->LJJIIJZLJL()V

    invoke-virtual {p0}, LX/1T6K;->LJJIZ()V

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result p1

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJI:F

    add-float/2addr p1, v0

    add-float/2addr p1, v1

    :cond_5
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, p1}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/1T6K;->setCurPointerContainerStartX(F)V

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/1T6K;->LJJ(II)V

    invoke-virtual {p0}, LX/1T6K;->LJI()V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1T6K;->LJIJ()V

    invoke-virtual {p0}, LX/1T6K;->LJIJI()V

    return-void

    :cond_6
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "illegal intercept result, result = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0cHJ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interceptor = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, LX/1T6R;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public LJIJ()V
    .locals 5

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v4

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v2, v0, LX/1T5g;->LJFF:J

    long-to-float v1, v2

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v1, v0

    iget v0, p0, LX/1T6K;->LLLLIIL:F

    sub-float/2addr v1, v0

    sget v3, LX/0ofr;->LIZJ:I

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    sub-float/2addr v1, v0

    float-to-int v2, v1

    iget v0, p0, LX/1T6K;->LLJJIJI:I

    int-to-float v1, v0

    sub-float/2addr v1, v4

    int-to-float v0, v3

    sub-float/2addr v1, v0

    float-to-int v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sub-int/2addr v4, v3

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget v0, p0, LX/1T6K;->LLLZIL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const v0, 0x800005

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    add-int/lit8 v1, v3, 0x14

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 4

    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    move-result v2

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/1T6K;->LLLZIL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIJJ(IFFZ)V
    .locals 2

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, p2}, LX/1T6I;->setStartX(F)V

    iget-object v1, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {p0}, LX/1T6K;->getAudioStartTranslationX()F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, LX/1T45;->LLJJJJ:I

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, p3}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/1T6K;->LJJ(II)V

    iput p1, p0, LX/1T6K;->LLLLIILLL:I

    invoke-virtual {p0}, LX/1T6K;->LJI()V

    new-instance v1, LY/ARunnableS38S0110000_40_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, p4, v0}, LY/ARunnableS38S0110000_40_I1;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LJIJJLI()V
    .locals 5

    iget-object v0, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v3

    iget v2, p0, LX/1T6K;->LLLZZ:I

    sget v0, LX/0ofr;->LIZJ:I

    add-int/2addr v2, v0

    iget v0, p0, LX/1T6K;->LLLLIILLL:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v0, v4

    sub-float/2addr v3, v0

    float-to-int v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v1, v3

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    add-int/lit8 v3, v3, 0x14

    :cond_1
    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-direct {v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/1T6K;->LLLZIL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const v0, 0x800003

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LJIL()V
    .locals 5

    iget-boolean v0, p0, LX/1T6K;->LLLLLLZZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1T6K;->LLJLIL:LX/0323;

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    iget-object v3, p0, LX/1T6K;->LLJL:LX/0323;

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v4

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v4

    sub-float/2addr v2, v0

    const/4 v3, 0x0

    cmpl-float v0, v2, v3

    if-lez v0, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_2
    return-void
.end method

.method public final LJJ(II)V
    .locals 4

    iget-object v0, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v0, LX/0ofr;->LIZJ:I

    add-int v3, p1, v0

    sub-int/2addr p2, p1

    sub-int/2addr p2, v0

    iget-object v1, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p2, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1T6K;->LLLZLL:I

    invoke-direct {v1, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v0, p0, LX/1T6K;->LLLZL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/1T6K;->LLLZLL:I

    invoke-direct {v2, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v1, p0, LX/1T6K;->LLLZL:I

    iget v0, p0, LX/1T6K;->LLLZI:I

    add-int/2addr v1, v0

    iget v0, p0, LX/1T6K;->LLLZLL:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final LJJI(I)V
    .locals 8

    iget-boolean v0, p0, LX/1T6K;->LLLLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-long v1, p1

    invoke-virtual {p0, v1, v2}, LX/030R;->setMaxVideoLength(J)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v5

    iget-object v4, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-boolean v0, p0, LX/1T6K;->LLJJJ:Z

    iput-wide v1, v4, LX/1T5g;->LJII:J

    iput-boolean v0, v4, LX/1T5g;->LJIIJ:Z

    iget v0, p0, LX/1T6K;->LLLLILI:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iput-wide v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJIIJ(J)V

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v6

    iget v3, p0, LX/1T6K;->LLLLILI:I

    invoke-virtual/range {v2 .. v7}, LX/1T5g;->LIZJ(IJFLjava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(I)V
    .locals 8

    iget-boolean v0, p0, LX/1T6K;->LLLLLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-long v4, p1

    invoke-virtual {p0, v4, v5}, LX/030R;->setMaxVideoLength(J)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-boolean v0, p0, LX/1T6K;->LLJJJ:Z

    iput-wide v4, v2, LX/1T5g;->LJII:J

    iput-boolean v0, v2, LX/1T5g;->LJIIJ:Z

    iget v0, p0, LX/1T6K;->LLLLILI:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v4, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v6

    iget v3, p0, LX/1T6K;->LLLLILI:I

    invoke-virtual/range {v2 .. v7}, LX/1T5g;->LIZJ(IJFLjava/lang/String;)V

    return-void
.end method

.method public LJJII()V
    .locals 5

    iget-object v2, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    iget-object v2, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v1, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {p0}, LX/1T6K;->getOverXScroll()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Wa3(II)V

    iget-object v4, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    iget-object v1, v4, LX/1T5g;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, p0, LX/1T6K;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJJIJI:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public LJJIII()V
    .locals 2

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Jmc;->LIZ()LX/04RF;

    move-result-object v0

    iget-object v0, v0, LX/04RF;->LJIIJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const v0, 0x7f041fe0    # 1.756236E38f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    const v0, 0x7f041fde

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const v0, 0x7f041fdf

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, LX/1T6K;->LLJJL:LX/1T6I;

    const v0, 0x7f041fdd

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final LJJIIJ(II)V
    .locals 7

    iget-object v0, p0, LX/1T6K;->LLLIZZ:Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v2, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {p0}, LX/1T6K;->getAudioStartTranslationX()F

    move-result v6

    int-to-float v1, p1

    int-to-float v5, p2

    cmpl-float v0, v1, v5

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v5, v0

    :goto_0
    int-to-long v3, p1

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, LX/1T46;

    invoke-direct/range {v1 .. v6}, LX/1T46;-><init>(LX/1T45;JFF)V

    invoke-static {v0, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v1, v0

    move v5, v1

    goto :goto_0
.end method

.method public LJJIIJZLJL()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1T6K;->LLZ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/1T6K;->LLLLILI:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v0, 0x1

    const v8, 0x7f11ab20

    if-ne v1, v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v0, [Ljava/lang/Object;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v2, v8, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04Qx;

    invoke-direct {v0, v1, v2, v7, v6}, LX/04Qx;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1T6K;->LLZ:J

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, LX/1T6K;->getMinVideoLength()J

    move-result-wide v2

    long-to-float v1, v2

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v4, v7

    invoke-virtual {v5, v8, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    sget-object v0, LX/04Qx;->LIZLLL:LX/04Qy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04Qx;

    invoke-direct {v0, v1, v2, v7, v6}, LX/04Qx;-><init>(Landroid/content/Context;Ljava/lang/String;II)V

    invoke-virtual {v0}, LX/04Qx;->LIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1T6K;->LLZ:J

    return-void
.end method

.method public final LJJIIZ(Z)V
    .locals 4

    iget-object v3, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    if-eqz p1, :cond_11

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1T6K;->LLJLIL:LX/0323;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/1T6K;->LLLLLLZZ:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_10

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v3, p0, LX/1T6K;->LLJJL:LX/1T6I;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_f

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/1T6K;->LLJL:LX/0323;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/1T6K;->LLLLLLZZ:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_e

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_3
    iget-object v1, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz p1, :cond_d

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    iget-object v1, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz p1, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_5
    iget-object v1, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_b

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_7

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    if-eqz v0, :cond_9

    if-nez p1, :cond_8

    const/4 v2, 0x4

    :cond_8
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x4

    goto :goto_7

    :cond_b
    const/4 v0, 0x4

    goto :goto_6

    :cond_c
    const/4 v0, 0x4

    goto :goto_5

    :cond_d
    const/4 v0, 0x4

    goto :goto_4

    :cond_e
    const/4 v0, 0x4

    goto :goto_3

    :cond_f
    const/4 v1, 0x4

    goto :goto_2

    :cond_10
    const/4 v0, 0x4

    goto :goto_1

    :cond_11
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final LJJIIZI(ZZLX/017i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "LX/017i<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_6

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_5

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    :goto_0
    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, LX/1T6G;

    invoke-direct {v0, p0, p1, p3}, LX/1T6G;-><init>(LX/1T6K;ZLX/017i;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_1
    iget-object v0, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    iget-object v0, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_3
    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_4
    return-void

    :cond_5
    invoke-direct {v2, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, LX/1T6K;->LJJIIZ(Z)V

    return-void
.end method

.method public LJJIJ(ILcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V
    .locals 4

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00fM;->B0(LX/033p;I)V

    iget-object v1, p0, LX/1T6K;->LLLILZJ:LX/033p;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLJL:LX/1T6W;

    invoke-virtual {v0}, LX/1T6W;->LLJZ()V

    const/4 v0, 0x2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v2, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v1, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    iget-object v0, v2, LX/1T6W;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/0Dr1;->LIZ(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1T6W;->LLJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/1T6W;->LLJZIJLIL(Ljava/util/HashMap;)V

    :cond_2
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJZIJLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public LJJIJIIJI()V
    .locals 4

    const/4 v3, 0x1

    iput v3, p0, LX/1T6K;->LLLLILI:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Su;->LIZIZ()V

    :cond_0
    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    iget-object v0, p0, LX/1T6K;->LLLLLIL:LX/1T6T;

    iget v2, v0, LX/1T6T;->LIZ:F

    iget v1, v0, LX/1T6T;->LIZIZ:F

    iget v0, v0, LX/1T6T;->LIZJ:I

    invoke-virtual {p0, v0, v2, v1, v3}, LX/1T6K;->LJIJJ(IFFZ)V

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, LX/1T6K;->LJJIJ(ILcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    return-void
.end method

.method public LJJIJIIJIL()V
    .locals 5

    const/4 v4, 0x1

    iput v4, p0, LX/1T6K;->LLLLILI:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    invoke-virtual {p0}, LX/1T6K;->LJJII()V

    iget-object v1, p0, LX/1T6K;->LLLLLIL:LX/1T6T;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput v0, v1, LX/1T6T;->LIZ:F

    iput v0, v1, LX/1T6T;->LIZIZ:F

    iput v3, v1, LX/1T6T;->LIZJ:I

    :cond_0
    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v2, v0

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    sub-int/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v3, v2, v0, v4}, LX/1T6K;->LJIJJ(IFFZ)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v1}, LX/1T6K;->LJJIJ(ILcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    return-void
.end method

.method public LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V
    .locals 5

    const/4 v4, 0x1

    iput v4, p0, LX/1T6K;->LLLLILI:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18Su;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/1T6K;->LLLLLIL:LX/1T6T;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, v1, LX/1T6T;->LIZ:F

    iput v0, v1, LX/1T6T;->LIZIZ:F

    iput v3, v1, LX/1T6T;->LIZJ:I

    :cond_1
    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {p1, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ma3(Ljava/lang/String;)V

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v2, v0

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    sub-int/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v3, v2, v0, v4}, LX/1T6K;->LJIJJ(IFFZ)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, LX/1T6K;->LJJIJ(ILcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    return-void
.end method

.method public LJJIJL(LX/017l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/017l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x2

    iput v1, p0, LX/1T6K;->LLLLILI:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ya3(I)V

    iget-object v0, p1, LX/017l;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLJI:I

    iget-object v0, p1, LX/017l;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/1T6K;->LLLLJ:I

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    if-nez v0, :cond_0

    new-instance v0, LX/18Su;

    invoke-direct {v0, v2}, LX/18Su;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iput-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    :goto_0
    iget-object v5, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v7, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v10

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Qa3(I)Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v9

    iget v6, p0, LX/1T6K;->LLLLILI:I

    invoke-virtual/range {v5 .. v10}, LX/1T5g;->LIZJ(IJFLjava/lang/String;)V

    iget-object v1, p0, LX/1T6K;->LLLILZ:LX/033p;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    invoke-virtual {v0}, LX/1T6W;->LLJZ()V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->B0(LX/033p;I)V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, p0, LX/1T6K;->LLLJL:LX/1T6W;

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, v0, LX/1T5g;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, v0, v2}, LX/1T6W;->LLJLLIL(Ljava/util/HashMap;Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iget-object v2, p0, LX/1T6K;->LLLILZJ:LX/033p;

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Pa3(I)I

    move-result v0

    invoke-virtual {v2, v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    iget-object v3, p0, LX/1T6K;->LLLLLIL:LX/1T6T;

    invoke-virtual {p0}, LX/1T6K;->getStartSlideX()F

    move-result v2

    invoke-virtual {p0}, LX/1T6K;->getEndSlideX()F

    move-result v1

    invoke-virtual {p0}, LX/1T6K;->getOverXScroll()I

    move-result v0

    iput v2, v3, LX/1T6T;->LIZ:F

    iput v1, v3, LX/1T6T;->LIZIZ:F

    iput v0, v3, LX/1T6T;->LIZJ:I

    iget-object v8, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Qa3(I)Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    move-result-object v7

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Pa3(I)I

    move-result v3

    iget v2, p0, LX/1T6K;->LLLZZ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJII()J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v5, v0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v1

    iget v0, v8, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    div-float/2addr v5, v1

    int-to-float v0, v2

    add-float/2addr v5, v0

    int-to-float v0, v3

    sub-float/2addr v5, v0

    iget-object v3, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Qa3(I)Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    move-result-object v1

    iget v0, p0, LX/1T6K;->LLLZZ:I

    invoke-static {v3, v2, v5, v1, v0}, LX/0ofr;->LIZ(Landroid/content/Context;LX/1T5g;FLcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;I)F

    move-result v0

    invoke-virtual {p0, v6, v5, v0, v4}, LX/1T6K;->LJIJJ(IFFZ)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLLIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, LX/18Su;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    goto/16 :goto_0
.end method

.method public final LJJIJLIJ()V
    .locals 7

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0xiV;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/1T6K;->LLLLILI:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    iget-object v2, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T5g;->LIZIZ(Ljava/util/List;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-object v1, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJFF(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v5

    iget v2, p0, LX/1T6K;->LLLLILI:I

    invoke-virtual/range {v1 .. v6}, LX/1T5g;->LIZJ(IJFLjava/lang/String;)V

    return-void
.end method

.method public final LJJIL(IIZ)Z
    .locals 9

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/1T6K;->LLLLILI:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0, v5, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :goto_0
    int-to-float v8, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v8, v0

    iget-object v1, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v7, v1, LX/1T5g;->LJ:F

    div-float/2addr v8, v7

    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    int-to-float v0, v5

    sub-float/2addr v8, v0

    int-to-long v2, p2

    iget-wide v0, v1, LX/1T5g;->LJFF:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_2

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    iget v6, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v0, v6

    sget v1, LX/0ofr;->LIZJ:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float v1, v1

    sub-float v3, v0, v1

    sub-int/2addr p2, p1

    int-to-float v2, p2

    iget-object v1, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v1, v1, LX/1T5g;->LJ:F

    div-float/2addr v2, v1

    sub-float/2addr v3, v2

    int-to-float v1, v6

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v8

    :goto_1
    invoke-virtual {p0, v5, v8, v0, p3}, LX/1T6K;->LJIJJ(IFFZ)V

    if-eqz p3, :cond_1

    iget v1, p0, LX/1T6K;->LLLZZ:I

    sget v0, LX/0ofr;->LIZJ:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p0, v0}, LX/1T6K;->setCurPointerContainerStartX(F)V

    :cond_1
    return v4

    :cond_2
    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v1, v0

    add-float/2addr v1, v8

    sub-int/2addr p2, p1

    int-to-float v0, p2

    div-float/2addr v0, v7

    add-float/2addr v0, v1

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/1T6K;->LLLLJ:I

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Wa3(II)V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    invoke-virtual {v0, v5, v5}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    goto :goto_0

    :cond_4
    return v5
.end method

.method public final LJJIZ()V
    .locals 1

    iget-boolean v0, p0, LX/1T6K;->LLLIIIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1T6K;->LLLIIIIL:Z

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0ofr;->LJ(Landroid/content/Context;)V

    return-void
.end method

.method public getAudioStartTranslationX()F
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getCurrentFrameRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget v0, p0, LX/1T6K;->LLLLILI:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLLILZJ:LX/033p;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    return-object v0
.end method

.method public getCurrentRotate()I
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLILI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZJ:I

    return v0
.end method

.method public getCurrentSpeed()F
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLILI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    return v0
.end method

.method public getEditState()I
    .locals 1

    iget v0, p0, LX/1T6K;->LLLLILI:I

    return v0
.end method

.method public getEndSlide()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    return-object v0
.end method

.method public getEndSlideX()F
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    return v0
.end method

.method public getFrameHeight()I
    .locals 1

    iget v0, p0, LX/1T6K;->LLLLZLLIL:I

    return v0
.end method

.method public getFrameWidth()I
    .locals 1

    iget v0, p0, LX/1T6K;->LLLLZLL:I

    return v0
.end method

.method public getLeftRightMargin()I
    .locals 1

    iget v0, p0, LX/1T6K;->LLLZIIL:I

    return v0
.end method

.method public getLeftSeekingValue()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getMaxCutDuration()J
    .locals 2

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-wide v0, v0, LX/1T5g;->LJFF:J

    return-wide v0
.end method

.method public getMaxVideoLength()J
    .locals 2

    iget-wide v0, p0, LX/1T6K;->LLJJIJIL:J

    return-wide v0
.end method

.method public getMinVideoLength()J
    .locals 2

    iget-wide v0, p0, LX/1T6K;->LLJJIJIIJIL:J

    return-wide v0
.end method

.method public getMultiPlayingPosition()J
    .locals 4

    iget-object v3, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0}, LX/1T6N;->getStartX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1T5g;->LIZ(Ljava/util/List;FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMultiSeekTime()J
    .locals 4

    iget-object v3, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1T5g;->LIZ(Ljava/util/List;FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMultiVideoPlayBoundary()LX/017l;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v6, v0

    add-float/2addr v1, v6

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1T5g;->LIZ(Ljava/util/List;FF)J

    move-result-wide v4

    iget-object v3, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    add-float/2addr v1, v6

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1T5g;->LIZ(Ljava/util/List;FF)J

    move-result-wide v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, v2, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getOverXScroll()I
    .locals 1

    iget v0, p0, LX/1T6K;->LLLLIILLL:I

    return v0
.end method

.method public getPlayBoundary()LX/017l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/1T6K;->LLLLILI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1T6K;->getMultiVideoPlayBoundary()LX/017l;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/1T6K;->getSingleVideoPlayBoundary()LX/017l;

    move-result-object v0

    return-object v0
.end method

.method public getPlayingPosition()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getRightSeekingValue()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSeekTime()J
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLILI:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/030R;->getMultiSeekTime()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/030R;->getSingleSeekTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getSelectedTime()F
    .locals 2

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v1, p0, LX/1T6K;->LLLLIILL:F

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public getSelectedTimeInMillis()F
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLIILL:F

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public getSinglePlayingPosition()J
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0}, LX/1T6N;->getStartX()F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0
.end method

.method public getSingleSeekTime()J
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLIIL:F

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    mul-float/2addr v1, v0

    float-to-long v0, v1

    return-wide v0
.end method

.method public getSingleVideoPlayBoundary()LX/017l;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget v5, p0, LX/1T6K;->LLLLIIL:F

    sget v4, LX/0ofr;->LIZJ:I

    int-to-float v2, v4

    add-float/2addr v2, v5

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v1, v0, LX/1T5g;->LJ:F

    mul-float/2addr v2, v1

    float-to-long v2, v2

    int-to-float v0, v4

    add-float/2addr v5, v0

    iget v0, p0, LX/1T6K;->LLLLIILL:F

    add-float/2addr v5, v0

    mul-float/2addr v5, v1

    float-to-long v0, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017l;

    invoke-direct {v0, v2, v1}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getSlideX()LX/017l;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/017l;

    invoke-virtual {p0}, LX/1T6K;->getStartSlideX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p0}, LX/1T6K;->getEndSlideX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/017l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public getStartSlide()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    return-object v0
.end method

.method public getStartSlideX()F
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    return v0
.end method

.method public getVeEditor()LX/18LP;
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLLLLLLLLL:LX/18LP;

    return-object v0
.end method

.method public getVideoEditViewModel()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    return-object v0
.end method

.method public getViewConfig()LX/1T6S;
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLLIIL:LX/1T6S;

    return-object v0
.end method

.method public final onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    iget-boolean v0, p0, LX/1T6K;->LLLLLLJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    if-eqz v11, :cond_20

    invoke-virtual {p0, v11}, LX/1T6K;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v14, 0x3

    const/4 v13, 0x4

    const/4 v12, 0x5

    const/4 v10, 0x2

    const-string v9, "endSlide"

    const-string v8, "curPoint"

    const-string v7, "block"

    const-string v6, "startSlideTime"

    const-string v5, "endSlideTime"

    const-string v4, "startSlide"

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    if-eq v0, v10, :cond_3

    if-ne v0, v14, :cond_0

    iget-object v0, p0, LX/1T6K;->LLLFF:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0bpc;->LIZ(Landroid/view/View;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T6K;->LLLFZ:Z

    iput-boolean v0, p0, LX/1T6K;->LLLIIIIL:Z

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return v2

    :sswitch_0
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ua3(Z)V

    return v2

    :sswitch_1
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_2
    iput-boolean v2, p0, LX/1T6K;->LLLFZ:Z

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/1T6K;->LLLI:F

    iput v0, p0, LX/1T6K;->LLLIIII:F

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    return v2

    :sswitch_2
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-virtual {v0}, LX/1T6N;->getLeftX()F

    move-result v0

    iput v0, p0, LX/1T6K;->LLLII:F

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ua3(Z)V

    return v2

    :sswitch_3
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getLeftX()F

    move-result v1

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getLeftX()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, LX/1T6K;->LLLII:F

    return v2

    :cond_3
    iput-boolean v2, p0, LX/1T6K;->LLLFZ:Z

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    iget v0, p0, LX/1T6K;->LLLI:F

    sub-float v0, v3, v0

    iget v1, p0, LX/1T6K;->LLLII:F

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/1T6K;->LLJJIJI:I

    int-to-float v0, v0

    sub-float v1, v0, v1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_5
    const/4 v0, -0x1

    :goto_0
    const-string v4, ", interceptor = "

    const-string v6, "illegal intercept result, result = "

    if-eqz v0, :cond_14

    if-eq v0, v2, :cond_11

    if-eq v0, v10, :cond_14

    if-eq v0, v14, :cond_8

    if-eq v0, v13, :cond_7

    if-eq v0, v12, :cond_11

    :cond_6
    :goto_1
    iput v3, p0, LX/1T6K;->LLLIIII:F

    return v2

    :cond_7
    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ua3(Z)V

    invoke-virtual {p0, v1, v2}, LX/1T6K;->LJIILLIIL(FZ)V

    goto :goto_1

    :cond_8
    iget v0, p0, LX/1T6K;->LLLIIII:F

    sub-float v1, v3, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_c

    const/4 v9, 0x1

    :goto_2
    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-static {v0}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    xor-int/lit8 v9, v9, 0x1

    neg-float v1, v1

    :cond_9
    iget-object v0, p0, LX/1T6K;->LLLIIL:LX/1T6S;

    iget-object v0, v0, LX/1T6S;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1T6R;

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    invoke-interface {v7}, LX/1T6R;->LIZ()LX/0cHJ;

    move-result-object v5

    iget v0, v5, LX/0cHJ;->LIZ:I

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_a

    if-ne v0, v2, :cond_1a

    iget-object v0, v5, LX/0cHJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v5, LX/0cHJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    if-eqz v9, :cond_e

    :goto_3
    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_f

    invoke-virtual {p0}, LX/1T6K;->LJJIZ()V

    goto :goto_1

    :cond_b
    if-eqz v9, :cond_d

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v4

    add-float/2addr v4, v1

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v5

    add-float/2addr v5, v1

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v5

    add-float/2addr v5, v1

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v4

    add-float/2addr v4, v1

    :cond_e
    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    sget v0, LX/0ofr;->LIZJ:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v5, v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, LX/1T6K;->LJJIZ()V

    goto/16 :goto_1

    :cond_f
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, v4}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0, v5}, LX/1T6I;->setStartX(F)V

    iget-boolean v0, p0, LX/1T6K;->LLLLLZ:Z

    if-eqz v0, :cond_10

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {p0, v4}, LX/1T6K;->setCurPointerContainerStartX(F)V

    :cond_10
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/1T6K;->LJJ(II)V

    invoke-virtual {p0}, LX/1T6K;->LJI()V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1T6K;->LJIJ()V

    invoke-virtual {p0}, LX/1T6K;->LJIJJLI()V

    invoke-virtual {p0}, LX/1T6K;->LJIJI()V

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, p0, LX/1T6K;->LLLLLLJ:Z

    const/high16 v8, 0x43960000    # 300.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/1T6K;->LLZL:Z

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, LX/030R;->getSelectedTime()F

    move-result v6

    mul-float/2addr v6, v7

    iget-object v0, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v0}, LX/1T45;->getDuraion()J

    move-result-wide v4

    long-to-float v0, v4

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_12

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v6

    sget v0, LX/0ofr;->LIZJ:I

    int-to-float v0, v0

    add-float/2addr v6, v0

    iget-object v0, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v0}, LX/1T45;->getDuraion()J

    move-result-wide v4

    long-to-float v1, v4

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    div-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-virtual {p0, v6}, LX/1T6K;->LJIIZILJ(F)V

    iput v6, p0, LX/1T6K;->LLZIL:F

    invoke-virtual {p0}, LX/1T6K;->LJJIZ()V

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/1T6K;->setEnabled(Z)V

    iget-object v4, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/1T6K;->LLZL:Z

    iput-boolean v5, p0, LX/1T6K;->LLLFZ:Z

    iput-boolean v5, p0, LX/1T6K;->LLLIIIIL:Z

    goto/16 :goto_1

    :cond_12
    invoke-virtual {p0}, LX/030R;->getSelectedTime()F

    move-result v6

    mul-float/2addr v6, v7

    iget-object v0, p0, LX/1T6K;->LLLILZLLLI:LX/1T45;

    invoke-virtual {v0}, LX/1T45;->getDuraion()J

    move-result-wide v4

    long-to-float v0, v4

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_13

    iput-boolean v2, p0, LX/1T6K;->LLZL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1T6K;->LLLIIIIL:Z

    :cond_13
    invoke-virtual {p0, v1}, LX/1T6K;->LJIIZILJ(F)V

    goto/16 :goto_1

    :cond_14
    iget-object v0, p0, LX/1T6K;->LLLIIL:LX/1T6S;

    iget-object v0, v0, LX/1T6S;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1T6R;

    sget v8, LX/0ofr;->LIZJ:I

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v5

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJ:F

    invoke-interface {v7, v1, v5, v0, v8}, LX/1T6R;->LIZIZ(FFFI)LX/0cHJ;

    move-result-object v5

    iget v0, v5, LX/0cHJ;->LIZ:I

    if-eqz v0, :cond_6

    if-eq v0, v10, :cond_15

    if-ne v0, v2, :cond_1b

    iget-object v0, v5, LX/0cHJ;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_16
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v4

    sub-float/2addr v4, v1

    sget v6, LX/0ofr;->LIZJ:I

    int-to-float v5, v6

    sub-float/2addr v4, v5

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJI:F

    cmpg-float v0, v4, v0

    if-gez v0, :cond_17

    invoke-virtual {p0}, LX/1T6K;->LJJIIJZLJL()V

    invoke-virtual {p0}, LX/1T6K;->LJJIZ()V

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    sub-float/2addr v1, v5

    iget-object v0, p0, LX/1T6K;->LLLIILIL:LX/1T5g;

    iget v0, v0, LX/1T5g;->LJI:F

    sub-float/2addr v1, v0

    :cond_17
    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_19

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v4

    iget v1, p0, LX/1T6K;->LLJJIJI:I

    iget v0, p0, LX/1T6K;->LLLZZ:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v6

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, LX/1T6K;->LJJIZ()V

    :cond_18
    iget v0, p0, LX/1T6K;->LLLZZ:I

    int-to-float v1, v0

    :cond_19
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0, v1}, LX/1T6I;->setStartX(F)V

    add-float/2addr v1, v5

    invoke-virtual {p0, v1}, LX/1T6K;->setCurPointerContainerStartX(F)V

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/1T6K;->LJJ(II)V

    invoke-virtual {p0}, LX/1T6K;->LJI()V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1T6K;->LJIJJLI()V

    invoke-virtual {p0}, LX/1T6K;->LJIJI()V

    goto/16 :goto_1

    :sswitch_4
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    goto/16 :goto_0

    :sswitch_5
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto/16 :goto_0

    :sswitch_6
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    goto/16 :goto_0

    :sswitch_7
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    goto/16 :goto_0

    :sswitch_8
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto/16 :goto_0

    :sswitch_9
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1a
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0cHJ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1T6R;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1b
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0cHJ;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, LX/1T6R;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_a
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :sswitch_b
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :sswitch_c
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :sswitch_d
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v2

    :cond_1d
    iget-object v1, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6K;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :sswitch_e
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :sswitch_f
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :sswitch_10
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v2

    :cond_1e
    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getLeftX()F

    move-result v0

    iput v0, p0, LX/1T6K;->LLLII:F

    return v2

    :sswitch_11
    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v2

    :cond_1f
    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getLeftX()F

    move-result v0

    iput v0, p0, LX/1T6K;->LLLII:F

    return v2

    :cond_20
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1T6K;->LLZIL:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42f00000    # 120.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_21

    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_22

    :cond_21
    invoke-virtual {p0, v2}, LX/1T6K;->setEnabled(Z)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/1T6K;->LLZIL:F

    :cond_22
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        -0x5e710991 -> :sswitch_d
        -0x47fbde7d -> :sswitch_c
        -0x44981224 -> :sswitch_b
        0x597c48d -> :sswitch_1
        0x20714b30 -> :sswitch_0
        0x662d1596 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e710991 -> :sswitch_11
        -0x47fbde7d -> :sswitch_10
        -0x44981224 -> :sswitch_f
        0x597c48d -> :sswitch_3
        0x20714b30 -> :sswitch_2
        0x662d1596 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5e710991 -> :sswitch_9
        -0x47fbde7d -> :sswitch_8
        -0x44981224 -> :sswitch_7
        0x597c48d -> :sswitch_6
        0x20714b30 -> :sswitch_5
        0x662d1596 -> :sswitch_4
    .end sparse-switch
.end method

.method public setBorderColor(I)V
    .locals 2

    iget-object v1, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    iget-object v0, p0, LX/1T6K;->LLJJJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setCanEdit(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6K;->LLLZZIL:Z

    return-void
.end method

.method public setCurPointerContainerStartX(F)V
    .locals 6

    iget-object v4, p0, LX/1T6K;->LLLF:LX/1T6N;

    if-eqz v4, :cond_0

    iget v5, p0, LX/1T6K;->LLLZZ:I

    sget v2, LX/0ofr;->LIZJ:I

    add-int v1, v5, v2

    int-to-float v0, v1

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    sget v0, LX/0ofr;->LJ:I

    sub-int/2addr v1, v0

    int-to-float p1, v1

    :goto_0
    invoke-virtual {v4, p1}, LX/1T6N;->setStartX(F)V

    :cond_0
    return-void

    :cond_1
    iget v3, p0, LX/1T6K;->LLJJIJI:I

    sub-int/2addr v3, v5

    sub-int/2addr v3, v2

    sget v0, LX/0ofr;->LIZLLL:I

    sub-int v1, v3, v0

    int-to-float v0, v1

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    sget v0, LX/0ofr;->LJ:I

    add-int/2addr v1, v0

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    sget v0, LX/0ofr;->LJ:I

    int-to-float v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, p1

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr p1, v2

    goto :goto_0
.end method

.method public setCurrentRotate(I)V
    .locals 2

    iget v1, p0, LX/1T6K;->LLLLILI:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLLLLILLIL:LX/18Su;

    iput p1, v0, LX/18Su;->LIZJ:I

    :cond_1
    return-void
.end method

.method public setDefaultMode(Z)V
    .locals 0

    return-void
.end method

.method public setEditState(I)V
    .locals 0

    iput p1, p0, LX/1T6K;->LLLLILI:I

    return-void
.end method

.method public setEditViewHeight(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/1T6K;->LLLLZI:I

    iput v0, p0, LX/1T6K;->LLLLZ:I

    iget v0, p0, LX/1T6K;->LLLLZLLLI:I

    iput v0, p0, LX/1T6K;->LLLLZLLIL:I

    const/4 v0, 0x0

    iput v0, p0, LX/1T6K;->LLLLZIL:I

    :goto_0
    iget v1, p0, LX/1T6K;->LLLLZLLIL:I

    iget v0, p0, LX/1T6K;->LLLZLL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iput v0, p0, LX/1T6K;->LLLZI:I

    iget-object v0, p0, LX/1T6K;->LLLJIL:LX/1T6W;

    iput v1, v0, LX/1T6W;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v0, LX/1T6W;->LLJJJ:LX/1T6V;

    invoke-interface {v0, v1}, LX/1T6V;->LIZ(I)V

    iget-object v0, p0, LX/1T6K;->LLLJL:LX/1T6W;

    iget v1, p0, LX/1T6K;->LLLLZLLIL:I

    iput v1, v0, LX/1T6W;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v0, LX/1T6W;->LLJJJ:LX/1T6V;

    invoke-interface {v0, v1}, LX/1T6V;->LIZ(I)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJJLIIIJLLLLLLLZ:LX/1T6I;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJJL:LX/1T6I;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJLLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJLLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLLF:LX/1T6N;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1T6K;->LLLIL:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1T6K;->LLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    invoke-virtual {p0}, LX/1T6K;->LJIILIIL()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1T6K;->LLLLZ:I

    iget v0, p0, LX/1T6K;->LLLZ:I

    iput v0, p0, LX/1T6K;->LLLLZLLIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/1T6K;->LLLLZIL:I

    goto/16 :goto_0
.end method

.method public setEnableBoundaryText(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1T6K;->LLLLLLZZ:Z

    if-eq p1, v0, :cond_1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/1T6K;->LLJLIL:LX/0323;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/1T6K;->LLJL:LX/0323;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iput-boolean p1, p0, LX/1T6K;->LLLLLLZZ:Z

    return-void

    :cond_2
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1T6K;->LLLLLLJ:Z

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/ScrollInterceptedLayoutManager;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1T6K;->LLLILZ:LX/033p;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/ScrollInterceptedLayoutManager;

    iput-boolean p1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/ScrollInterceptedLayoutManager;->LL:Z

    :cond_0
    return-void
.end method

.method public setEndCoverColor(I)V
    .locals 1

    iget-object v0, p0, LX/1T6K;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public setExtractFramesInRoughMode(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6K;->LLLLLZIL:Z

    return-void
.end method

.method public setFirstFrameBitmapLiveData(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T6K;->LLLLLLLZIL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public setFirstFrameVisibleLiveData(Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1T6K;->LLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public setLoadThumbnailDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6K;->LLLLLLLLL:Z

    return-void
.end method

.method public setMaxVideoLength(J)V
    .locals 0

    iput-wide p1, p0, LX/1T6K;->LLJJIJIL:J

    return-void
.end method

.method public setMinVideoLength(J)V
    .locals 0

    iput-wide p1, p0, LX/1T6K;->LLJJIJIIJIL:J

    return-void
.end method

.method public setMovePointerWithWholeBlock(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6K;->LLLLLZ:Z

    return-void
.end method

.method public setMultiEditEnableForStickPointMode(Z)V
    .locals 0

    return-void
.end method

.method public setMvThemeVideoType(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6K;->LLLLLJIL:Z

    return-void
.end method

.method public setOptimizeEffect(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6K;->LLLLIIIILLL:Z

    return-void
.end method

.method public setPointerType(I)V
    .locals 0

    iput p1, p0, LX/1T6K;->LLLLLJLJLL:I

    return-void
.end method

.method public setUseCustomMaxVideoLengthDirectly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1T6K;->LLJJJ:Z

    return-void
.end method

.method public setVeEditor(LX/18LP;)V
    .locals 0

    iput-object p1, p0, LX/1T6K;->LLLLLLLLLL:LX/18LP;

    return-void
.end method

.method public setViewConfig(LX/1T6S;)V
    .locals 0

    iput-object p1, p0, LX/1T6K;->LLLIIL:LX/1T6S;

    return-void
.end method
