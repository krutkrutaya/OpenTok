.class public final LX/0QnN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public LIZ:Landroid/view/View;

.field public LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

.field public LIZJ:Landroid/view/ViewGroup;

.field public LIZLLL:LX/026g;

.field public LJ:LX/026g;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0QnN;->LIZLLL:LX/026g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0QnN;->LIZLLL:LX/026g;

    iget-object v0, p0, LX/0QnN;->LJ:LX/026g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01iu;->LIZLLL()V

    :cond_1
    iput-object v2, p0, LX/0QnN;->LJ:LX/026g;

    invoke-virtual {p0}, LX/0QnN;->LIZJ()V

    iget-object v1, p0, LX/0QnN;->LIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    iput-object v2, p0, LX/0QnN;->LIZ:Landroid/view/View;

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0}, LX/0QnN;->LIZ()V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iput-object p1, p0, LX/0QnN;->LIZ:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v0, v0, 0x2

    if-gt v1, v0, :cond_0

    :try_start_0
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0}, LX/019f;->LIZ(Landroid/view/View;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getScrollY()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v4, p0, LX/0QnN;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v5, p0, LX/0QnN;->LIZJ:Landroid/view/ViewGroup;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v0, LX/07Et;->LJ:LX/02zH;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CommentTextCrossFader snapshot failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F2;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/00fM;->R4(Landroid/view/View;F)V

    new-instance v5, LX/026g;

    sget-object v0, LX/01iu;->LJIJJ:LX/026U;

    invoke-direct {v5, p1, v0}, LX/026g;-><init>(Ljava/lang/Object;LX/00fF;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0c6W;->LIZ(F)LX/00fH;

    move-result-object v0

    iput-object v0, v5, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v5, v6}, LX/01iu;->LJII(F)V

    const v0, 0x3c23d70a    # 0.01f

    invoke-virtual {v5, v0}, LX/01iu;->LJFF(F)V

    iput-object v5, p0, LX/0QnN;->LJ:LX/026g;

    iget-object v3, p0, LX/0QnN;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_1

    new-instance v2, LX/026g;

    new-instance v0, LX/00fG;

    const/high16 v1, 0x437f0000    # 255.0f

    invoke-direct {v0, v1}, LX/00fG;-><init>(F)V

    invoke-direct {v2, v0}, LX/026g;-><init>(LX/00fG;)V

    invoke-static {v6}, LX/0c6W;->LIZ(F)LX/00fH;

    move-result-object v0

    iput-object v0, v2, LX/026g;->LJJ:LX/00fH;

    invoke-virtual {v2, v1}, LX/01iu;->LJII(F)V

    invoke-virtual {v2, v4}, LX/01iu;->LJFF(F)V

    new-instance v0, LX/1DFH;

    invoke-direct {v0, v3}, LX/1DFH;-><init>(Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {v2, v0}, LX/01iu;->LIZJ(LX/00fE;)V

    new-instance v0, LX/0c6X;

    invoke-direct {v0, p0}, LX/0c6X;-><init>(LX/0QnN;)V

    invoke-virtual {v2, v0}, LX/01iu;->LIZIZ(LX/00fD;)V

    iput-object v2, p0, LX/0QnN;->LIZLLL:LX/026g;

    invoke-virtual {v2}, LX/026g;->LJIIJ()V

    :cond_1
    invoke-virtual {v5}, LX/026g;->LJIIJ()V

    return-void

    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final LIZJ()V
    .locals 3

    iget-object v2, p0, LX/0QnN;->LIZJ:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0QnN;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QnN;->LIZIZ:Landroid/graphics/drawable/BitmapDrawable;

    iput-object v0, p0, LX/0QnN;->LIZJ:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/BitmapCrashChecker;->recordBitmapRecyclePoint(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    new-instance v0, LX/0ZJN;

    invoke-direct {v0, v2, v1}, LX/0ZJN;-><init>(Landroid/view/ViewGroup;Landroid/graphics/Bitmap;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
