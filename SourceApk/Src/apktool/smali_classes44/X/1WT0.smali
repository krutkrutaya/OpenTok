.class public final LX/1WT0;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;

.field public final LLJJIJI:LX/03UB;

.field public LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:[F

.field public LLJJJIL:LX/06dL;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/1WT0;->LL:Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v2

    iput-object v2, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Landroid/content/Context;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WT0;->LLJJIJIL:LX/02zH;

    new-instance v0, LX/1Ogm;

    invoke-direct {v0, p1, p0}, LX/1Ogm;-><init>(Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;LX/1WT0;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/03UB;->LJJIFFI(LX/0IRp;)V

    :cond_0
    return-void
.end method

.method public static LIZLLL(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1WT0;->LIZLLL(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getPosterView()LX/0c2N;
    .locals 1

    iget-object v0, p0, LX/1WT0;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0c2N;

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/1WT5;
    .locals 3

    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    sget-object v0, LX/1WT5;->STOP:LX/1WT5;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AdL;->getState()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AdL;->getState()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-ne v0, v2, :cond_3

    sget-object v0, LX/1WT5;->PLAYING:LX/1WT5;

    return-object v0

    :cond_3
    sget-object v0, LX/1WT5;->READY:LX/1WT5;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 3

    iget-boolean v0, p0, LX/1WT0;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1WT0;->getPosterView()LX/0c2N;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/1WT0;->getPosterView()LX/0c2N;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1WT0;->LIZLLL(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAxDfy9whPETbieeHGTtL++VurzSy8S9isynDllLwPmudwUrnFjpKMQGDlPqFkpZFTW78QrXnSZ9mcOso="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iput v2, v1, LX/1WY8;->LLJL:I

    invoke-static {v2}, LX/1WT9;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1WT9;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-boolean v3, v1, LX/1WY8;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x9

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LJ(JZ)V
    .locals 2

    iget-object v1, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_0

    long-to-float v0, p1

    invoke-interface {v1, v0}, LX/03UB;->seek(F)V

    :cond_0
    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AdL;->isPaused()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->resume()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->getPlayState()LX/0AdL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0AdL;->isPlaying()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/1WT0;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/1WT0;->LLJJIJIIJIL:Z

    invoke-direct {p0}, LX/1WT0;->getPosterView()LX/0c2N;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_0
    invoke-direct {p0}, LX/1WT0;->getPosterView()LX/0c2N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    if-eqz v1, :cond_1

    const-string v0, "contain"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    :goto_0
    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    :cond_1
    invoke-direct {p0}, LX/1WT0;->getPosterView()LX/0c2N;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ajN;->LIZ(LX/0c2N;Ljava/lang/String;)V

    invoke-direct {p0}, LX/1WT0;->getPosterView()LX/0c2N;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0}, LX/1WT0;->getPosterView()LX/0c2N;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "cover"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    goto :goto_0

    :cond_5
    sget-object v0, LX/05xM;->LIZ:LX/05xW;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/1WT0;->LIZIZ()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, LX/1WT0;->LLJJJ:[F

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    iget-object v6, p0, LX/1WT0;->LLJJJ:[F

    if-eqz v6, :cond_1

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v5, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    :cond_1
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08Nr;->getDuration()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final setBorderRadius([F)V
    .locals 0

    iput-object p1, p0, LX/1WT0;->LLJJJ:[F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07vX;->mute()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03UB;->LJIJ()LX/07vX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07vX;->unmute()V

    return-void
.end method

.method public final setPlayEntity(LX/06dL;)V
    .locals 2

    iget-object v1, p0, LX/1WT0;->LLJJIJI:LX/03UB;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WT0;->LL:Lcom/ss/android/ugc/aweme/base/xelements/xvideo/LynxUgVideoUI;

    invoke-interface {v1, v0}, LX/03UB;->LIZLLL(LX/0CcT;)V

    :cond_0
    iput-object p1, p0, LX/1WT0;->LLJJJIL:LX/06dL;

    return-void
.end method
