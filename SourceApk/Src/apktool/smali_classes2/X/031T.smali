.class public abstract LX/031T;
.super LX/030R;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LLJJIJI:Landroid/view/animation/DecelerateInterpolator;

.field public LLJJIJIIJIL:Landroid/view/View;

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:Landroid/view/View;

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/widget/ImageView;

.field public LLJJJJJIL:LX/1T6I;

.field public LLJJJJLIIL:LX/1T6I;

.field public LLJJL:LX/1T6N;

.field public LLJJLIIIJLLLLLLLZ:LX/034u;

.field public LLJL:LX/034u;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/InterceptFrameLayout;

.field public LLJLILLLLZIIL:I

.field public final LLJLL:F

.field public LLJLLIL:J

.field public LLJLLL:J

.field public LLJZ:Landroid/content/Context;

.field public LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

.field public LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:LX/1T6f;

.field public LLLI:LX/0b34;

.field public LLLII:LX/0b34;

.field public LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

.field public LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

.field public LLLIIIL:F

.field public LLLIIL:I

.field public LLLIILIL:I

.field public LLLIL:LX/18Su;

.field public LLLILZ:Z

.field public LLLILZJ:I

.field public LLLILZLLLI:I

.field public LLLIZZ:I

.field public LLLJ:I

.field public LLLJIL:I

.field public LLLJL:I

.field public final LLLL:I

.field public LLLLII:I

.field public LLLLIIIILLL:I

.field public LLLLIIL:I

.field public LLLLIILL:I

.field public LLLLIILLL:I

.field public LLLLIL:I

.field public LLLLILI:J

.field public LLLLJ:J

.field public LLLLJI:J

.field public LLLLL:J

.field public LLLLLIL:J

.field public LLLLLILLIL:J

.field public LLLLLJIL:Z

.field public LLLLLJLJLL:Z

.field public LLLLLL:Z

.field public LLLLLLIL:J

.field public LLLLLLJ:Ljava/lang/Boolean;

.field public LLLLLLL:F

.field public LLLLLLLLL:J

.field public LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

.field public LLLLLLLZIL:LX/0nYw;

.field public final LLLLLLZ:LX/1T6e;

.field public LLLLLLZZ:F

.field public LLLLLZ:F

.field public LLLLLZIL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, LX/030R;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/031T;->LLJJIJI:Landroid/view/animation/DecelerateInterpolator;

    const/4 v3, 0x0

    iput v3, p0, LX/031T;->LLJLILLLLZIIL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0, v1}, LX/1P3N;->LIZ(FLandroid/content/Context;)F

    move-result v0

    iput v0, p0, LX/031T;->LLJLL:F

    sget v0, LX/0ngP;->LIZIZ:I

    invoke-static {}, LX/0JYe;->LIZIZ()J

    move-result-wide v0

    iput-wide v0, p0, LX/031T;->LLJLLIL:J

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getBridgeService()LX/06GK;

    move-result-object v0

    invoke-interface {v0}, LX/06GK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x493e0

    :goto_0
    iput-wide v0, p0, LX/031T;->LLJLLL:J

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/031T;->LLLFFI:Z

    iput-boolean v2, p0, LX/031T;->LLLILZ:Z

    sget v0, LX/0ngP;->LIZIZ:I

    iput v0, p0, LX/031T;->LLLJL:I

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v0

    iput v0, p0, LX/031T;->LLLL:I

    iput v3, p0, LX/031T;->LLLLIILLL:I

    sget v0, LX/0ngP;->LJ:I

    iput v0, p0, LX/031T;->LLLLIL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/031T;->LLLLILI:J

    iput-wide v0, p0, LX/031T;->LLLLJ:J

    iput-wide v0, p0, LX/031T;->LLLLJI:J

    iput-wide v0, p0, LX/031T;->LLLLL:J

    iput-wide v0, p0, LX/031T;->LLLLLIL:J

    iput-wide v0, p0, LX/031T;->LLLLLILLIL:J

    iput-boolean v3, p0, LX/031T;->LLLLLJLJLL:Z

    iput-boolean v3, p0, LX/031T;->LLLLLL:Z

    iput-wide v0, p0, LX/031T;->LLLLLLIL:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iput v1, p0, LX/031T;->LLLLLLL:F

    new-instance v3, LX/1T6e;

    move-object v0, p0

    check-cast v0, LX/1T6d;

    invoke-direct {v3, v0}, LX/1T6e;-><init>(LX/1T6d;)V

    iput-object v3, p0, LX/031T;->LLLLLLZ:LX/1T6e;

    iput v1, p0, LX/031T;->LLLLLZ:F

    invoke-static {p1}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/031T;->LLJLILLLLZIIL:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/031T;->LLLLIILL:I

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_cursorWidth:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/031T;->LLLILZJ:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_cursorHeight:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/031T;->LLLIZZ:I

    iput v0, p0, LX/031T;->LLLILZLLLI:I

    iget v1, p0, LX/031T;->LLLJL:I

    iget v0, p0, LX/031T;->LLLLIILL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, LX/031T;->LLLLII:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_leftRightMargin:I

    iget v0, p0, LX/031T;->LLLLIL:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, p0, LX/031T;->LLLLIL:I

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    sget v0, LX/0ngP;->LIZLLL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iput v1, p0, LX/031T;->LLLIIIL:F

    const/high16 v0, 0x40c00000    # 6.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/031T;->LLLJIL:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_frameWidth:I

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/031T;->LLLJIL:I

    iget v1, p0, LX/031T;->LLLILZLLLI:I

    sget v0, LX/0ngP;->LIZJ:I

    sub-int v0, v1, v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/031T;->LLLLIIL:I

    iget v0, p0, LX/031T;->LLLJL:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    iput v0, p0, LX/031T;->LLLLIIIILLL:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-virtual {p0, v2}, LX/030R;->setLoadThumbnailDirectly(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0ngP;->LIZJ()J

    move-result-wide v0

    goto/16 :goto_0
.end method

.method private getSelectedTimeV2()J
    .locals 2

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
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

    invoke-virtual/range {v0 .. v6}, LX/031T;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Ljava/util/List;I)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final LJFF(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/lang/String;)Z
    .locals 1

    iput-object p3, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    invoke-static {p4, p3}, LX/0ngP;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;)Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/031T;->LIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Ljava/util/List;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()V
    .locals 6

    iget-object v4, p0, LX/031T;->LLLIL:LX/18Su;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget v5, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    iget-wide v1, p0, LX/031T;->LLLLJ:J

    long-to-float v0, v1

    iget v3, v4, LX/18Su;->LIZLLL:F

    mul-float/2addr v0, v3

    float-to-long v0, v0

    iput-wide v0, v4, LX/18Su;->LIZ:J

    iget-wide v1, p0, LX/031T;->LLLLJI:J

    long-to-float v0, v1

    mul-float/2addr v0, v3

    float-to-long v0, v0

    iput-wide v0, v4, LX/18Su;->LIZIZ:J

    if-nez v5, :cond_1

    iget-object v1, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget v0, p0, LX/031T;->LLLIILIL:I

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Va3(LX/18Su;I)V

    :cond_1
    return-void
.end method

.method public final LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelProvider;Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;Ljava/util/List;I)V
    .locals 4

    iput-object p1, p0, LX/031T;->LLJZIJLIL:Landroidx/lifecycle/LifecycleOwner;

    instance-of v0, p1, LX/02LM;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    :cond_0
    :goto_0
    iput-object p3, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-nez p4, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iput-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    :goto_1
    iput p6, p0, LX/031T;->LLLIIL:I

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-object v1, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    iput-object v2, p0, LX/031T;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iget-boolean v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJL:Z

    if-eqz v0, :cond_3

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v0, p3, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    const/16 v0, 0x2d0

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->width:I

    const/16 v0, 0x500

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->height:I

    goto :goto_2

    :cond_1
    iput-object p4, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/scene/Scene;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p5}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Xa3(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, LX/031T;->LJIIL()V

    return-void
.end method

.method public final LJIIJ()V
    .locals 8

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v0

    invoke-virtual {v0}, LX/034u;->LJ()V

    iget v0, p0, LX/031T;->LLLIIL:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_1

    iget-wide v5, p0, LX/031T;->LLLLL:J

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v1, v3, LX/1T6f;->LIZIZ:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iput-wide v5, v3, LX/1T6f;->LIZIZ:J

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    iget-object v2, p0, LX/031T;->LLLI:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/031T;->LJJI()V

    iget-object v2, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    iget v0, p0, LX/031T;->LLLLIL:I

    sub-int/2addr v1, v0

    sget v0, LX/0ngP;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/031T;->LJJ(LX/1T6I;FZ)V

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    iget v0, p0, LX/031T;->LLLLIL:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0, v4}, LX/031T;->LJJ(LX/1T6I;FZ)V

    return-void

    :cond_1
    iget-wide v2, p0, LX/031T;->LLLLL:J

    iget-object v5, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v6, v5, LX/1T6f;->LIZIZ:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_0

    iput-wide v2, v5, LX/1T6f;->LIZIZ:J

    iget-wide v0, p0, LX/031T;->LLLLILI:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v5, LX/1T6f;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v5, LX/1T6f;->LIZIZ:J

    long-to-float v1, v2

    iget v0, v5, LX/1T6f;->LIZJ:F

    div-float/2addr v1, v0

    iput v1, v5, LX/1T6f;->LIZ:F

    iget-object v2, p0, LX/031T;->LLLII:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    goto :goto_0
.end method

.method public final LJIIJJI(JZ)J
    .locals 4

    iget-wide v0, p0, LX/031T;->LLJLLL:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/031T;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-static {}, LX/0aQD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0cVd;->LIZ()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_1
    return-wide v2
.end method

.method public LJIIL()V
    .locals 12

    const/4 v11, 0x0

    move-object v3, p0

    iput v11, v3, LX/031T;->LLLIILIL:I

    iget-object v1, v3, LX/031T;->LLJZ:Landroid/content/Context;

    const v0, 0x7f0d2f77

    invoke-static {v1, v0, v3}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a1e6c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a1e6d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1T6N;

    iput-object v0, v3, LX/031T;->LLJJL:LX/1T6N;

    const v0, 0x7f0a306c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034u;

    iput-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    const v0, 0x7f0a78ab    # 1.8406E38f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034u;

    iput-object v0, v3, LX/031T;->LLJL:LX/034u;

    const v0, 0x7f0a6ba1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/InterceptFrameLayout;

    iput-object v0, v3, LX/031T;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/InterceptFrameLayout;

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, v3, LX/031T;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget v0, v3, LX/031T;->LLLIIL:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const-string v0, "init EditState"

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    new-instance v0, LX/18Su;

    invoke-direct {v0, v7}, LX/18Su;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;)V

    iput-object v0, v3, LX/031T;->LLLIL:LX/18Su;

    iget-wide v4, v7, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    long-to-float v1, v4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    div-float/2addr v1, v0

    float-to-long v0, v1

    iput-wide v0, v3, LX/031T;->LLLLILI:J

    :goto_0
    iget-wide v0, v3, LX/031T;->LLLLILI:J

    invoke-virtual {v3, v0, v1, v2}, LX/031T;->LJIIJJI(JZ)J

    move-result-wide v0

    iput-wide v0, v3, LX/031T;->LLLLL:J

    new-instance v8, LX/1T6f;

    iget v7, v3, LX/031T;->LLLIIIL:F

    invoke-direct {v8, v7}, LX/1T6f;-><init>(F)V

    iput-object v8, v3, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v0, v3, LX/031T;->LLJLLL:J

    iput-wide v0, v8, LX/1T6f;->LIZLLL:J

    iget-wide v4, v3, LX/031T;->LLLLL:J

    iput-wide v4, v8, LX/1T6f;->LIZIZ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/031T;->LLLLJ:J

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/031T;->LLLLJI:J

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ta3(F)V

    iget v0, v3, LX/031T;->LLLIIL:I

    if-ne v0, v2, :cond_3

    iget-object v1, v3, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v4, v3, LX/031T;->LLLLILI:J

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v1, v4, v5}, LX/1T6f;->LIZJ(J)V

    :goto_1
    iget-object v0, v3, LX/031T;->LLJL:LX/034u;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, LX/031T;->LLLLIIIILLL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, LX/031T;->LLJL:LX/034u;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/031T;->LLJL:LX/034u;

    iget v0, v3, LX/031T;->LLLLIL:I

    sget v5, LX/0ngP;->LIZLLL:I

    add-int/2addr v0, v5

    invoke-virtual {v1, v0, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v6, LX/0b34;

    iget-object v7, v3, LX/031T;->LLJZ:Landroid/content/Context;

    const/4 v4, 0x2

    new-array v8, v4, [I

    iget v0, v3, LX/031T;->LLLJIL:I

    aput v0, v8, v11

    iget v0, v3, LX/031T;->LLLJL:I

    aput v0, v8, v2

    iget-object v0, v3, LX/031T;->LLLFZ:LX/1T6f;

    iget v9, v0, LX/1T6f;->LIZ:F

    iget-object v10, v3, LX/031T;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-direct/range {v6 .. v11}, LX/0b34;-><init>(Landroid/content/Context;[IFLcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;I)V

    iput-object v6, v3, LX/031T;->LLLII:LX/0b34;

    iget-boolean v1, v3, LX/031T;->LLLLLJIL:Z

    iget-object v0, v6, LX/0b34;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LL:Z

    iget-object v0, v3, LX/031T;->LLJL:LX/034u;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    iget-object v0, v3, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/031T;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    iget-object v0, v3, LX/031T;->LLJL:LX/034u;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v3, LX/031T;->LLJL:LX/034u;

    iget-object v0, v3, LX/031T;->LLLLLLZ:LX/1T6e;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, LX/031T;->LLLLIIIILLL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    iget v0, v3, LX/031T;->LLLLIL:I

    add-int/2addr v0, v5

    invoke-virtual {v1, v0, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    new-instance v5, LX/0b34;

    iget-object v6, v3, LX/031T;->LLJZ:Landroid/content/Context;

    new-array v7, v4, [I

    iget v0, v3, LX/031T;->LLLJIL:I

    aput v0, v7, v11

    iget v0, v3, LX/031T;->LLLJL:I

    aput v0, v7, v2

    iget-object v0, v3, LX/031T;->LLLFZ:LX/1T6f;

    iget v8, v0, LX/1T6f;->LIZ:F

    iget-object v9, v3, LX/031T;->LLLLLLLLLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/0b34;-><init>(Landroid/content/Context;[IFLcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;I)V

    iput-object v5, v3, LX/031T;->LLLI:LX/0b34;

    iget-boolean v1, v3, LX/031T;->LLLLLJIL:Z

    iget-object v0, v5, LX/0b34;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LL:Z

    iget-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    iget-object v0, v3, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v1, v3, LX/031T;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    iget-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    iget-object v0, v3, LX/031T;->LLLLLLZ:LX/1T6e;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget v0, v3, LX/031T;->LLLIIL:I

    const/16 v1, 0x8

    if-nez v0, :cond_2

    iget-object v0, v3, LX/031T;->LLJL:LX/034u;

    invoke-static {v0, v11}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-static {v0, v1}, LX/00fM;->C0(LX/034u;I)V

    :goto_2
    iget-boolean v0, v3, LX/031T;->LLLILZ:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    if-eqz v1, :cond_0

    iget v0, v3, LX/031T;->LLLIIL:I

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v2, v3, LX/031T;->LLLII:LX/0b34;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v2, v4}, LX/0b34;->LLJLL(F)I

    move-result v0

    iput v0, v2, LX/0b34;->LLJJJJLIIL:I

    iget-object v0, v2, LX/0b34;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZ()V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    :cond_0
    :goto_3
    invoke-virtual {v3}, LX/031T;->LJIILIIL()V

    iget-object v0, v3, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v3, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, v3, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_1
    iget-object v2, v3, LX/031T;->LLLI:LX/0b34;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0b34;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v2, v4}, LX/0b34;->LLJLL(F)I

    move-result v0

    iput v0, v2, LX/0b34;->LLJJJJLIIL:I

    iget-object v0, v2, LX/0b34;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LIZ()V

    invoke-virtual {v2}, LX/00I3;->notifyDataSetChanged()V

    goto :goto_3

    :cond_2
    iget-object v0, v3, LX/031T;->LLJL:LX/034u;

    invoke-static {v0, v1}, LX/00fM;->C0(LX/034u;I)V

    iget-object v0, v3, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-static {v0, v11}, LX/00fM;->C0(LX/034u;I)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v4, v6, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->LJI()F

    move-result v0

    invoke-virtual {v1, v0, v4, v5}, LX/1T6f;->LIZLLL(FJ)V

    goto/16 :goto_1

    :cond_4
    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    move-result v0

    invoke-static {v1, v0}, LX/1T6f;->LIZ(Ljava/util/List;F)J

    move-result-wide v0

    iput-wide v0, v3, LX/031T;->LLLLILI:J

    goto/16 :goto_0
.end method

.method public final LJIILIIL()V
    .locals 10

    new-instance v1, LX/1T6I;

    iget-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1T6I;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    sget v3, LX/0ngP;->LIZLLL:I

    div-int/lit8 v2, v3, 0x2

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/031T;->LLLLII:I

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/031T;->LLLLIIL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    const-string/jumbo v0, "startSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    iget v0, p0, LX/031T;->LLLLIL:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/1T6I;->setStartX(F)V

    new-instance v1, LX/1T6I;

    iget-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1T6I;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v8, v8, v2, v8}, Landroid/view/View;->setPadding(IIII)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/031T;->LLLLII:I

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/031T;->LLLLIIL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    const-string v0, "endSlide"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    iget v0, p0, LX/031T;->LLLLIL:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v3

    int-to-float v0, v1

    invoke-virtual {v4, v0}, LX/1T6I;->setStartX(F)V

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    const v0, 0x7f041fe0    # 1.756236E38f

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    const v0, 0x7f041fde

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/031T;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/031T;->LLJJIJIL:Landroid/view/View;

    const v1, 0x7f060085

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/031T;->setBorderColor(I)V

    iget-object v0, p0, LX/031T;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/031T;->LLLLIL:I

    add-int/2addr v0, v3

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p0, LX/031T;->LLLILZLLLI:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, LX/031T;->LLLJ:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/031T;->LLJJL:LX/1T6N;

    const-string v0, "curPoint"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, LX/031T;->LLLILZJ:I

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v6

    iget-object v9, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    const/4 v3, -0x1

    iget v0, p0, LX/031T;->LLLILZJ:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0LLF;->LIZ(D)I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060215

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v5

    move v7, v6

    invoke-static/range {v3 .. v9}, LX/1bI5;->LIZ(IIIIIILandroid/view/View;)V

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/031T;->LLJJJ:Landroid/view/View;

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v8, v8, v0, v8}, LX/1T7B;->LIZIZ(ZZZZ)I

    move-result v1

    iget-object v0, p0, LX/031T;->LLJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, LX/031T;->LLLJL:I

    invoke-direct {v1, v8, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/031T;->LLLLIIIILLL:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    int-to-float v0, v2

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget-wide v4, p0, LX/031T;->LLLLILI:J

    iget-wide v0, p0, LX/031T;->LLLLJI:J

    sub-long/2addr v4, v0

    long-to-float v1, v4

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    div-float/2addr v1, v0

    float-to-int v1, v1

    sub-int/2addr v1, v2

    iget v0, p0, LX/031T;->LLJLILLLLZIIL:I

    sub-int/2addr v0, v3

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    add-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/031T;->LLLJL:I

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/031T;->LLLLIIIILLL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v1, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    int-to-float v0, v3

    invoke-static {v1, v0}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v0, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/031T;->LLJJJ:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 8

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/031T;->LLLLLLLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    iget-wide v1, p0, LX/031T;->LLLLJ:J

    add-long/2addr v1, v5

    iput-wide v1, p0, LX/031T;->LLLLJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iput-wide v3, p0, LX/031T;->LLLLJ:J

    :cond_0
    iget-wide v2, p0, LX/031T;->LLLLJ:J

    iget-wide v0, p0, LX/031T;->LLLLLLIL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJI:J

    :goto_0
    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLILLLLZIIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-wide v3, p0, LX/031T;->LLLLJI:J

    add-long/2addr v3, v5

    iput-wide v3, p0, LX/031T;->LLLLJI:J

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    iput-wide v1, p0, LX/031T;->LLLLJI:J

    :cond_2
    iget-wide v2, p0, LX/031T;->LLLLJI:J

    iget-wide v0, p0, LX/031T;->LLLLLLIL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJ:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v0

    invoke-virtual {v0}, LX/034u;->LJ()V

    iget v0, p0, LX/031T;->LLLIIL:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    iget-wide v5, p0, LX/031T;->LLLLL:J

    iget-object v3, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v1, v3, LX/1T6f;->LIZIZ:J

    cmp-long v0, v5, v1

    if-eqz v0, :cond_4

    iput-wide v5, v3, LX/1T6f;->LIZIZ:J

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ra3()F

    invoke-virtual {v3, v1, v2}, LX/1T6f;->LIZJ(J)V

    iget-object v2, p0, LX/031T;->LLLI:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/031T;->LJJI()V

    iget-object v2, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    iget v0, p0, LX/031T;->LLLLIL:I

    sub-int/2addr v1, v0

    sget v0, LX/0ngP;->LIZLLL:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/031T;->LJJ(LX/1T6I;FZ)V

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    iget v0, p0, LX/031T;->LLLLIL:I

    int-to-float v0, v0

    invoke-virtual {p0, v1, v0, v4}, LX/031T;->LJJ(LX/1T6I;FZ)V

    return-void

    :cond_5
    iget-wide v2, p0, LX/031T;->LLLLL:J

    iget-object v5, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget-wide v6, v5, LX/1T6f;->LIZIZ:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_4

    iput-wide v2, v5, LX/1T6f;->LIZIZ:J

    iget-wide v0, p0, LX/031T;->LLLLILI:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iget-wide v0, v5, LX/1T6f;->LIZLLL:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v5, LX/1T6f;->LIZIZ:J

    long-to-float v1, v2

    iget v0, v5, LX/1T6f;->LIZJ:F

    div-float/2addr v1, v0

    iput v1, v5, LX/1T6f;->LIZ:F

    iget-object v2, p0, LX/031T;->LLLII:LX/0b34;

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v1, v0, LX/1T6f;->LIZ:F

    iget-object v0, p0, LX/031T;->LLLIL:LX/18Su;

    iget v0, v0, LX/18Su;->LIZLLL:F

    invoke-virtual {v2, v1, v0}, LX/0b34;->LLJLIL(FF)V

    goto :goto_1
.end method

.method public final LJIILL(I)V
    .locals 8

    iget v0, p0, LX/031T;->LLLLIILLL:I

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_4

    if-gez p1, :cond_3

    iget-object v2, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v2}, LX/1T6I;->getStartX()F

    move-result v1

    int-to-float v0, p1

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1T6I;->setStartX(F)V

    :goto_0
    invoke-virtual {p0}, LX/031T;->LJIJJLI()V

    invoke-virtual {p0}, LX/031T;->LJIJJ()V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    invoke-direct {p0}, LX/031T;->getSelectedTimeV2()J

    move-result-wide v6

    iput-wide v6, p0, LX/031T;->LLLLL:J

    iget v1, p0, LX/031T;->LLLLIILLL:I

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/031T;->LLLLJ:J

    add-long/2addr v3, v6

    iput-wide v3, p0, LX/031T;->LLLLJI:J

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iput-wide v1, p0, LX/031T;->LLLLJI:J

    :cond_0
    :goto_1
    iget-wide v3, p0, LX/031T;->LLLLJI:J

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/031T;->LLLLL:J

    iget-wide v1, p0, LX/031T;->LLJLLL:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v1, p0, LX/031T;->LLLLL:J

    invoke-virtual {p0, v5}, LX/031T;->LJJIIJ(Z)V

    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v0

    invoke-virtual {v0}, LX/034u;->LJ()V

    :cond_1
    :goto_2
    invoke-virtual {p0}, LX/031T;->LJI()V

    return-void

    :cond_2
    iget-wide v1, p0, LX/031T;->LLLLJI:J

    sub-long/2addr v1, v6

    iput-wide v1, p0, LX/031T;->LLLLJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iput-wide v3, p0, LX/031T;->LLLLJ:J

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v2}, LX/1T6I;->getStartX()F

    move-result v1

    int-to-float v0, p1

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, LX/1T6I;->setStartX(F)V

    goto :goto_0

    :cond_4
    if-lez p1, :cond_6

    iget-wide v0, p0, LX/031T;->LLLLJI:J

    long-to-float v2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-long v3, v2

    iput-wide v3, p0, LX/031T;->LLLLJI:J

    iget-wide v1, p0, LX/031T;->LLLLILI:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    iput-wide v1, p0, LX/031T;->LLLLJI:J

    :cond_5
    iget-wide v2, p0, LX/031T;->LLLLJI:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJ:J

    :goto_3
    invoke-virtual {p0}, LX/031T;->LJIJJLI()V

    invoke-virtual {p0}, LX/031T;->LJIJJ()V

    goto :goto_2

    :cond_6
    iget-wide v0, p0, LX/031T;->LLLLJ:J

    long-to-float v2, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-long v1, v2

    iput-wide v1, p0, LX/031T;->LLLLJ:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_7

    iput-wide v3, p0, LX/031T;->LLLLJ:J

    :cond_7
    iget-wide v2, p0, LX/031T;->LLLLJ:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJI:J

    goto :goto_3
.end method

.method public final LJIILLIIL(FZ)V
    .locals 4

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v2

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v1, v0

    add-float/2addr v2, v1

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result p1

    add-float/2addr p1, v1

    :cond_0
    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result p1

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    :cond_1
    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, p1}, LX/1T6N;->setStartX(F)V

    if-eqz p2, :cond_2

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {p0}, LX/030R;->getSinglePlayingPosition()J

    move-result-wide v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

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

    iget-wide v4, p0, LX/031T;->LLLLL:J

    iget-wide v2, p0, LX/031T;->LLJLLIL:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    invoke-virtual {p0, v0}, LX/031T;->LJJIIJ(Z)V

    iget-wide v2, p0, LX/031T;->LLJLLIL:J

    iput-wide v2, p0, LX/031T;->LLLLL:J

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/031T;->LLLLJI:J

    :goto_0
    invoke-virtual {p0}, LX/031T;->LJI()V

    iget v1, p0, LX/031T;->LLLLIILLL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v0}, LX/031T;->LJJIII(FZ)V

    goto :goto_0
.end method

.method public final LJIJ(F)V
    .locals 5

    iget-wide v3, p0, LX/031T;->LLLLL:J

    iget-wide v1, p0, LX/031T;->LLJLLIL:J

    cmp-long v0, v3, v1

    const/4 v4, 0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/031T;->LJJIIJ(Z)V

    iget-wide v2, p0, LX/031T;->LLJLLIL:J

    iput-wide v2, p0, LX/031T;->LLLLL:J

    iget-wide v0, p0, LX/031T;->LLLLJI:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/031T;->LLLLJ:J

    :goto_0
    invoke-virtual {p0}, LX/031T;->LJI()V

    iget v0, p0, LX/031T;->LLLLIILLL:I

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1, v4}, LX/031T;->LJJIII(FZ)V

    goto :goto_0
.end method

.method public final LJIJI()V
    .locals 3

    new-instance v2, LX/1T6g;

    invoke-direct {v2, p0}, LX/1T6g;-><init>(LX/031T;)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final LJIJJ()V
    .locals 4

    iget-object v0, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v3

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    iget-boolean v0, p0, LX/031T;->LLLFFI:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/031T;->LLJLL:F

    sub-float/2addr v3, v0

    :cond_2
    invoke-virtual {p0}, LX/031T;->getLayoutManager()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    move-result-object v1

    invoke-virtual {p0}, LX/031T;->getLayoutManager()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    float-to-int v0, v1

    :goto_0
    if-gtz v0, :cond_3

    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->ie(Landroid/view/View;F)V

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, LX/031T;->LLLJL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, LX/031T;->LLLLIIIILLL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_3
    add-int/lit8 v1, v0, 0x1

    goto :goto_1

    :cond_4
    iget v0, p0, LX/031T;->LLJLILLLLZIIL:I

    int-to-float v0, v0

    sub-float/2addr v0, v3

    float-to-int v0, v0

    goto :goto_0
.end method

.method public final LJIJJLI()V
    .locals 5

    iget-object v0, p0, LX/031T;->LLJJJ:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_1

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v4

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-boolean v0, p0, LX/031T;->LLLFFI:Z

    if-nez v0, :cond_2

    iget v0, p0, LX/031T;->LLJLL:F

    add-float/2addr v4, v0

    :cond_2
    invoke-virtual {p0}, LX/031T;->getLayoutManager()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    sub-float v0, v4, v0

    float-to-int v0, v0

    :goto_0
    if-lez v0, :cond_3

    add-int/lit8 v2, v0, 0x1

    :cond_3
    iget-object v1, p0, LX/031T;->LLJJJ:Landroid/view/View;

    int-to-float v0, v2

    sub-float/2addr v4, v0

    invoke-static {v1, v4}, LX/00fM;->ie(Landroid/view/View;F)V

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, LX/031T;->LLLJL:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v0, p0, LX/031T;->LLLLIIIILLL:I

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJJ:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_4
    float-to-int v0, v4

    goto :goto_0
.end method

.method public final LJIL(II)V
    .locals 6

    iget-object v1, p0, LX/031T;->LLJJIJIIJIL:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/031T;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    if-le p1, p2, :cond_0

    return-void

    :cond_0
    sget v0, LX/0ngP;->LIZLLL:I

    add-int v5, p1, v0

    sub-int/2addr p2, p1

    sub-int/2addr p2, v0

    add-int/lit8 v4, p2, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    if-nez v2, :cond_1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, p0, LX/031T;->LLLLIILL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, p0, LX/031T;->LLLLIIL:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {v0, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/031T;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v3, :cond_2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_2
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, p0, LX/031T;->LLLLIILL:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p0, LX/031T;->LLLLIIL:I

    iget v0, p0, LX/031T;->LLLLII:I

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/031T;->LLJJIJIL:Landroid/view/View;

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public final LJJ(LX/1T6I;FZ)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v3, 0x1

    if-eqz p3, :cond_2

    invoke-virtual {p1}, LX/1T6I;->getStartX()F

    move-result v2

    sget v1, LX/0ngP;->LIZLLL:I

    neg-int v0, v1

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    neg-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, LX/1T6I;->setStartX(F)V

    :cond_0
    :goto_0
    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    invoke-virtual {p1}, LX/1T6I;->getStartX()F

    move-result v0

    aput v0, v2, v1

    aput p2, v2, v3

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/031T;->LLJJIJI:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0NG1;

    invoke-direct {v0, p0, p3}, LX/0NG1;-><init>(LX/031T;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/1T6I;->getStartX()F

    move-result v2

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    int-to-float v0, v0

    invoke-virtual {p1, v0}, LX/1T6I;->setStartX(F)V

    goto :goto_0
.end method

.method public LJJI()V
    .locals 8

    iget-wide v3, p0, LX/031T;->LLLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    sub-float/2addr v1, v0

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/031T;->LLLIIIL:F

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-wide v4, p0, LX/031T;->LLLLL:J

    const-wide/16 v0, 0x6

    div-long/2addr v4, v0

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-wide v1, p0, LX/031T;->LLLLJ:J

    long-to-float v6, v4

    iget v3, p0, LX/031T;->LLLJIL:I

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v1, v2, v0}, LX/1T6f;->LIZIZ(FIJLjava/util/List;)Lkotlin/Pair;

    move-result-object v3

    iget-object v2, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/034u;->LIZLLL(II)V

    :goto_0
    invoke-virtual {p0}, LX/031T;->LJIJI()V

    return-void

    :cond_2
    iget-wide v6, p0, LX/031T;->LLLLJ:J

    div-long v0, v6, v4

    long-to-int v3, v0

    int-to-long v0, v3

    mul-long/2addr v0, v4

    sub-long/2addr v6, v0

    long-to-float v2, v6

    long-to-float v0, v4

    div-float/2addr v2, v0

    iget v0, p0, LX/031T;->LLLJIL:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/031T;->LLJL:LX/034u;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v3, v0}, LX/034u;->LIZLLL(II)V

    goto :goto_0
.end method

.method public final LJJIFFI(F)V
    .locals 2

    iget v1, p0, LX/031T;->LLLLLZ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    iput p1, p0, LX/031T;->LLLLLZ:F

    :cond_0
    return-void

    :cond_1
    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iput p1, p0, LX/031T;->LLLLLZ:F

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJLIL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJII()V
    .locals 8

    iget-wide v4, p0, LX/031T;->LLLLL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x6

    div-long/2addr v4, v0

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-wide v1, p0, LX/031T;->LLLLJ:J

    long-to-float v6, v4

    iget v3, p0, LX/031T;->LLLJIL:I

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v3, v1, v2, v0}, LX/1T6f;->LIZIZ(FIJLjava/util/List;)Lkotlin/Pair;

    move-result-object v3

    iget-object v2, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v2, v1, v0}, LX/034u;->LIZLLL(II)V

    :goto_0
    iget-object v0, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/031T;->LLLIIL:I

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/031T;->LLLLLLIL:J

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Oa3()Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/031T;->LLLIILIL:I

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;

    iget-wide v4, p0, LX/031T;->LLLLJ:J

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;->duration:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    sub-long/2addr v4, v2

    long-to-float v2, v4

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    div-float/2addr v2, v0

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v1}, LX/1T6I;->getStartX()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/1T6I;->setStartX(F)V

    iget-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v1}, LX/1T6I;->getStartX()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    :cond_1
    invoke-virtual {p0}, LX/031T;->LJIJI()V

    return-void

    :cond_2
    iget-wide v6, p0, LX/031T;->LLLLJ:J

    div-long v0, v6, v4

    long-to-int v3, v0

    int-to-long v0, v3

    mul-long/2addr v0, v4

    sub-long/2addr v6, v0

    long-to-float v2, v6

    long-to-float v0, v4

    div-float/2addr v2, v0

    iget v0, p0, LX/031T;->LLLJIL:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v1, p0, LX/031T;->LLJL:LX/034u;

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    neg-int v0, v0

    invoke-virtual {v1, v3, v0}, LX/034u;->LIZLLL(II)V

    goto :goto_0
.end method

.method public final LJJIII(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0, p1}, LX/1T6I;->setStartX(F)V

    :goto_0
    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/031T;->LJIJJLI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, p1}, LX/1T6I;->setStartX(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/031T;->LJIJJ()V

    return-void
.end method

.method public final LJJIIJ(Z)V
    .locals 8

    iget-boolean v0, p0, LX/031T;->LLLFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x1

    iput-boolean v5, p0, LX/031T;->LLLFF:Z

    iget-object v1, p0, LX/031T;->LLJZ:Landroid/content/Context;

    sget v0, LX/0ngP;->LIZIZ:I

    const-string/jumbo v0, "vibrator"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/030R;->LL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0aQD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {}, LX/0Cgb;->LIZ()J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v7

    const v0, 0x7f1149f2

    invoke-virtual {v6, v0, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v2, p0, LX/031T;->LLJZ:Landroid/content/Context;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v5}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc09

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZJ(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/Object;

    iget-wide v1, p0, LX/031T;->LLJLLL:J

    long-to-float v0, v1

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f114826

    invoke-virtual {v4, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-array v3, v5, [Ljava/lang/Object;

    iget-wide v1, p0, LX/031T;->LLJLLIL:J

    long-to-float v0, v1

    div-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v7

    const v0, 0x7f11ab20

    invoke-virtual {v4, v0, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public abstract synthetic getCurrentRotate()I
.end method

.method public abstract synthetic getCurrentSpeed()F
.end method

.method public abstract synthetic getEditState()I
.end method

.method public getEndSlide()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    return-object v0
.end method

.method public getFrameAdapter()LX/0b34;
    .locals 2

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/031T;->LLLI:LX/0b34;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/031T;->LLLII:LX/0b34;

    return-object v0
.end method

.method public getLayoutManager()Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;
    .locals 2

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/031T;->LLLIIII:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/031T;->LLLIIIIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/SpeedyLinearLayoutManager;

    return-object v0
.end method

.method public abstract synthetic getLeftSeekingValue()J
.end method

.method public abstract synthetic getMaxCutDuration()J
.end method

.method public abstract synthetic getMultiPlayingPosition()J
.end method

.method public abstract synthetic getMultiSeekTime()J
.end method

.method public abstract synthetic getPlayBoundary()LX/017l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract synthetic getPlayingPosition()J
.end method

.method public getRecyclerView()LX/034u;
    .locals 2

    iget v1, p0, LX/031T;->LLLIIL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/031T;->LLJJLIIIJLLLLLLLZ:LX/034u;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/031T;->LLJL:LX/034u;

    return-object v0
.end method

.method public abstract synthetic getRightSeekingValue()J
.end method

.method public abstract synthetic getSelectedTime()F
.end method

.method public abstract synthetic getSinglePlayingPosition()J
.end method

.method public abstract synthetic getSingleSeekTime()J
.end method

.method public abstract synthetic getSlideX()LX/017l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/017l<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end method

.method public getStartSlide()LX/1T6I;
    .locals 1

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    return-object v0
.end method

.method public bridge synthetic getStartSlide()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/031T;->getStartSlide()LX/1T6I;

    move-result-object v0

    return-object v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v10, :cond_0

    invoke-virtual {p0, v6}, LX/031T;->setFocusOnMode(Z)V

    return v6

    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const-string/jumbo v7, "startSlide"

    const-string v5, "endSlide"

    const-string v11, "curPoint"

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_1a

    const/4 v3, 0x0

    if-eq v1, v4, :cond_17

    if-eq v1, v2, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-virtual {p0, v6}, LX/031T;->setFocusOnMode(Z)V

    iput v6, p0, LX/031T;->LLLLIILLL:I

    invoke-virtual {p0}, LX/031T;->LJIILJJIL()V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0bpc;->LIZ(Landroid/view/View;)V

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/031T;->LLLLLLLZIL:LX/0nYw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nYw;->LIZ()V

    :cond_2
    return v4

    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    iget v0, p0, LX/031T;->LLLLLLZZ:F

    sub-float v13, v8, v0

    iget v9, p0, LX/031T;->LLLLLZIL:F

    add-float/2addr v9, v13

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5e710991

    if-eq v1, v0, :cond_15

    const v0, 0x20714b30

    if-eq v1, v0, :cond_14

    const v0, 0x662d1596

    if-ne v1, v0, :cond_16

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v14, 0x2

    :goto_0
    const-wide/16 v0, 0xa

    const-string/jumbo v11, "vibrator"

    if-eqz v14, :cond_d

    if-eq v14, v4, :cond_c

    if-ne v14, v2, :cond_4

    iget-object v2, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    sget v2, LX/0ngP;->LIZLLL:I

    int-to-float v3, v2

    add-float v8, v3, v9

    iget v2, p0, LX/031T;->LLJLILLLLZIIL:I

    iget v12, p0, LX/031T;->LLLLIL:I

    sub-int/2addr v2, v12

    int-to-float v2, v2

    cmpl-float v2, v8, v2

    if-gtz v2, :cond_6

    sub-float v2, v9, v3

    iget v3, p0, LX/031T;->LLLLLLL:F

    sub-float v8, v2, v3

    int-to-float v3, v12

    cmpg-float v3, v8, v3

    if-ltz v3, :cond_6

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    mul-float/2addr v13, v0

    float-to-long v0, v13

    iput-wide v0, p0, LX/031T;->LLLLLLLLL:J

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v9}, LX/1T6I;->setStartX(F)V

    iget-object v1, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    iget v0, p0, LX/031T;->LLLLLLL:F

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1, v6}, LX/031T;->LJIILLIIL(FZ)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    invoke-virtual {p0}, LX/031T;->LJIJJLI()V

    invoke-virtual {p0}, LX/031T;->LJIJJ()V

    :cond_4
    :goto_1
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_5
    iget-object v1, p0, LX/031T;->LLLLLLLZIL:LX/0nYw;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-interface {v1, v0}, LX/0nYw;->LIZJ(F)V

    return v4

    :cond_6
    iget-boolean v2, p0, LX/031T;->LLLFF:Z

    if-nez v2, :cond_4

    iput-boolean v4, p0, LX/031T;->LLLFF:Z

    iget-object v2, p0, LX/031T;->LLJZ:Landroid/content/Context;

    invoke-static {v2, v11}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto :goto_1

    :cond_7
    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v2, v0

    add-float/2addr v2, v9

    iget v1, p0, LX/031T;->LLJLILLLLZIIL:I

    iget v0, p0, LX/031T;->LLLLIL:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a

    iget-wide v2, p0, LX/031T;->LLLLL:J

    iget-wide v0, p0, LX/031T;->LLJLLL:J

    cmp-long v9, v2, v0

    if-gez v9, :cond_9

    invoke-virtual {p0, v8}, LX/031T;->LJJIFFI(F)V

    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    move-result v0

    iput-boolean v4, v1, LX/034u;->LL:Z

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_8
    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1, v6}, LX/031T;->LJIILLIIL(FZ)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0, v4}, LX/031T;->LJJIIJ(Z)V

    iget-wide v2, p0, LX/031T;->LLJLLL:J

    iput-wide v2, p0, LX/031T;->LLLLL:J

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/031T;->LLLLJI:J

    goto :goto_1

    :cond_a
    iput v12, p0, LX/031T;->LLLLLZ:F

    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v0

    invoke-virtual {v0}, LX/034u;->LJ()V

    invoke-direct {p0}, LX/031T;->getSelectedTimeV2()J

    move-result-wide v11

    iget-wide v2, p0, LX/031T;->LLLLJI:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    sub-long/2addr v0, v11

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJI:J

    iget-wide v0, p0, LX/031T;->LLLLILI:J

    cmp-long v8, v2, v0

    if-ltz v8, :cond_b

    iput-wide v0, p0, LX/031T;->LLLLJI:J

    :cond_b
    iget-wide v2, p0, LX/031T;->LLLLJI:J

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLL:J

    invoke-virtual {p0, v9}, LX/031T;->LJIIZILJ(F)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    iget-object v0, p0, LX/031T;->LLJJJJ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {p0, v1, v6}, LX/031T;->LJIILLIIL(FZ)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {p0, v9, v4}, LX/031T;->LJIILLIIL(FZ)V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ua3(Z)V

    goto/16 :goto_1

    :cond_d
    iget-object v2, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, LX/031T;->LLLLLLJ:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    iget v14, p0, LX/031T;->LLLLIL:I

    int-to-float v2, v14

    cmpg-float v2, v9, v2

    if-ltz v2, :cond_e

    iget v12, p0, LX/031T;->LLLLLLL:F

    add-float/2addr v12, v9

    sget v8, LX/0ngP;->LIZLLL:I

    int-to-float v2, v8

    add-float/2addr v12, v2

    iget v3, p0, LX/031T;->LLJLILLLLZIIL:I

    sub-int/2addr v3, v14

    sub-int/2addr v3, v8

    int-to-float v3, v3

    cmpl-float v3, v12, v3

    if-gtz v3, :cond_e

    iget-object v0, p0, LX/031T;->LLLFZ:LX/1T6f;

    iget v0, v0, LX/1T6f;->LIZ:F

    mul-float/2addr v13, v0

    float-to-long v0, v13

    iput-wide v0, p0, LX/031T;->LLLLLLLLL:J

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0, v9}, LX/1T6I;->setStartX(F)V

    iget-object v1, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    iget v0, p0, LX/031T;->LLLLLLL:F

    add-float/2addr v9, v0

    add-float/2addr v9, v2

    invoke-virtual {v1, v9}, LX/1T6I;->setStartX(F)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    add-float/2addr v0, v2

    invoke-virtual {p0, v0, v6}, LX/031T;->LJIILLIIL(FZ)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v1, v0

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0}, LX/031T;->LJIL(II)V

    invoke-virtual {p0}, LX/031T;->LJIJJLI()V

    invoke-virtual {p0}, LX/031T;->LJIJJ()V

    goto/16 :goto_1

    :cond_e
    iget-boolean v2, p0, LX/031T;->LLLFF:Z

    if-nez v2, :cond_4

    iput-boolean v4, p0, LX/031T;->LLLFF:Z

    iget-object v3, p0, LX/031T;->LLJZ:Landroid/content/Context;

    sget v2, LX/0ngP;->LIZIZ:I

    invoke-static {v3, v11}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    invoke-virtual {v2, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    goto/16 :goto_1

    :cond_f
    iget v0, p0, LX/031T;->LLLLIL:I

    int-to-float v0, v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_12

    iget-wide v2, p0, LX/031T;->LLLLL:J

    iget-wide v0, p0, LX/031T;->LLJLLL:J

    cmp-long v9, v2, v0

    if-gez v9, :cond_11

    invoke-virtual {p0, v8}, LX/031T;->LJJIFFI(F)V

    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/00I3;->getItemCount()I

    iput-boolean v4, v1, LX/034u;->LL:Z

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_10
    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1, v6}, LX/031T;->LJIILLIIL(FZ)V

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p0, v4}, LX/031T;->LJJIIJ(Z)V

    iget-wide v2, p0, LX/031T;->LLJLLL:J

    iput-wide v2, p0, LX/031T;->LLLLL:J

    iget-wide v0, p0, LX/031T;->LLLLJI:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LX/031T;->LLLLJ:J

    goto/16 :goto_1

    :cond_12
    iput v12, p0, LX/031T;->LLLLLZ:F

    invoke-virtual {p0}, LX/031T;->getRecyclerView()LX/034u;

    move-result-object v0

    invoke-virtual {v0}, LX/034u;->LJ()V

    invoke-direct {p0}, LX/031T;->getSelectedTimeV2()J

    move-result-wide v11

    iget-wide v2, p0, LX/031T;->LLLLJ:J

    iget-wide v0, p0, LX/031T;->LLLLL:J

    sub-long/2addr v0, v11

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLJ:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-gtz v8, :cond_13

    iput-wide v0, p0, LX/031T;->LLLLJ:J

    :cond_13
    iget-wide v2, p0, LX/031T;->LLLLJI:J

    iget-wide v0, p0, LX/031T;->LLLLJ:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, LX/031T;->LLLLL:J

    invoke-virtual {p0, v9}, LX/031T;->LJIJ(F)V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v1

    sget v0, LX/0ngP;->LIZLLL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0, v1, v6}, LX/031T;->LJIILLIIL(FZ)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v14, 0x1

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_16
    const/4 v14, -0x1

    goto/16 :goto_0

    :cond_17
    iput-boolean v6, p0, LX/031T;->LLLLLJLJLL:Z

    iput-boolean v6, p0, LX/031T;->LLLFF:Z

    iput v6, p0, LX/031T;->LLLLIILLL:I

    invoke-virtual {p0, v6}, LX/031T;->setFocusOnMode(Z)V

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_18
    :goto_2
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_19
    iget-object v0, p0, LX/031T;->LLLLLLLZIL:LX/0nYw;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0nYw;->LIZ()V

    return v4

    :sswitch_0
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/031T;->LJIILJJIL()V

    iget-object v1, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJLIIIJLLLLLLLZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :sswitch_1
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ua3(Z)V

    goto :goto_2

    :sswitch_2
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LX/031T;->LJIILJJIL()V

    iget-object v1, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJJJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, LX/031T;->LLLLLLZZ:F

    iput-boolean v4, p0, LX/031T;->LLLLLJLJLL:Z

    iput v12, p0, LX/031T;->LLLLLZ:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/031T;->LLLLLLLLL:J

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1b
    invoke-virtual {p0, v6}, LX/031T;->setFocusOnMode(Z)V

    :goto_3
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1c
    iget-object v1, p0, LX/031T;->LLLLLLLZIL:LX/0nYw;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/030R;->getSelectedTime()F

    move-result v0

    invoke-interface {v1, v0}, LX/0nYw;->LIZIZ(F)V

    return v4

    :sswitch_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput v2, p0, LX/031T;->LLLLIILLL:I

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    iput v0, p0, LX/031T;->LLLLLZIL:F

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v4}, LX/031T;->setFocusOnMode(Z)V

    goto :goto_3

    :sswitch_4
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0}, LX/1T6N;->getLeftX()F

    move-result v0

    iput v0, p0, LX/031T;->LLLLLZIL:F

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->Ua3(Z)V

    goto :goto_3

    :sswitch_5
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput v4, p0, LX/031T;->LLLLIILLL:I

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, LX/1T6I;->getStartX()F

    move-result v0

    iput v0, p0, LX/031T;->LLLLLZIL:F

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {p0, v4}, LX/031T;->setFocusOnMode(Z)V

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5e710991 -> :sswitch_2
        0x20714b30 -> :sswitch_1
        0x662d1596 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5e710991 -> :sswitch_5
        0x20714b30 -> :sswitch_4
        0x662d1596 -> :sswitch_3
    .end sparse-switch
.end method

.method public setBorderColor(I)V
    .locals 1

    iget-object v0, p0, LX/031T;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LX/031T;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method

.method public abstract synthetic setCanEdit(Z)V
.end method

.method public abstract synthetic setCurrentRotate(I)V
.end method

.method public abstract synthetic setDefaultMode(Z)V
.end method

.method public setEditViewHeight(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget v0, p0, LX/031T;->LLLIZZ:I

    iput v0, p0, LX/031T;->LLLILZLLLI:I

    sget v0, LX/0ngP;->LIZIZ:I

    iput v0, p0, LX/031T;->LLLJL:I

    const/4 v0, 0x0

    iput v0, p0, LX/031T;->LLLJ:I

    :goto_0
    iget v1, p0, LX/031T;->LLLJL:I

    iget v0, p0, LX/031T;->LLLLIILL:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    iput v0, p0, LX/031T;->LLLLII:I

    iget-object v0, p0, LX/031T;->LLLI:LX/0b34;

    iput v1, v0, LX/0b34;->LLJJJJJIL:I

    iget-object v0, v0, LX/0b34;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJJJLIIL:I

    iget-object v0, p0, LX/031T;->LLLII:LX/0b34;

    iput v1, v0, LX/0b34;->LLJJJJJIL:I

    iget-object v0, v0, LX/0b34;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;

    iput v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/VEMediaParserProviderV2;->LLJJJJLIIL:I

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJJI(LX/031T;Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJJI(LX/031T;Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJIJIIJIL:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJJI(LX/031T;Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJIJIL:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJJI(LX/031T;Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJJ:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJJI(LX/031T;Landroid/view/View;)V

    iget-object v0, p0, LX/031T;->LLJJJIL:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->LJJLIIIJJI(LX/031T;Landroid/view/View;)V

    invoke-virtual {p0}, LX/031T;->LJIILIIL()V

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/031T;->LLLILZLLLI:I

    iget v0, p0, LX/031T;->LLLL:I

    iput v0, p0, LX/031T;->LLLJL:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/031T;->LLLJ:I

    goto :goto_0
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-object v1, p0, LX/031T;->LLJLIL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/InterceptFrameLayout;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoeditv2/InterceptFrameLayout;->setIntercept(Z)V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/031T;->LLLLIILLL:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/031T;->LLJJJJLIIL:LX/1T6I;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/031T;->LLJJJJJIL:LX/1T6I;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/031T;->LLJJL:LX/1T6N;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public abstract synthetic setExtractFramesInRoughMode(Z)V
.end method

.method public setFocusOnMode(Z)V
    .locals 2

    iget-object v0, p0, LX/031T;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/cut/videoedit/VideoEditViewModel;->LLL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract synthetic setLoadThumbnailDirectly(Z)V
.end method

.method public abstract synthetic setMaxVideoLength(J)V
.end method

.method public abstract synthetic setMinVideoLength(J)V
.end method

.method public abstract synthetic setMultiEditEnableForStickPointMode(Z)V
.end method

.method public setSelfAdaptiontoastAnimListener(LX/0nYw;)V
    .locals 0

    iput-object p1, p0, LX/031T;->LLLLLLLZIL:LX/0nYw;

    return-void
.end method

.method public abstract synthetic setUseCustomMaxVideoLengthDirectly(Z)V
.end method
