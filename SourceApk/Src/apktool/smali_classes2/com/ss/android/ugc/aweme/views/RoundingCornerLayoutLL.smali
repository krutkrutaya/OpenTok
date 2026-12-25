.class public Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1THF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {p0, p1, v1, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/1THF;

    invoke-direct {v0}, LX/1THF;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;->LL:LX/1THF;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;->LL:LX/1THF;

    iget-object v0, v0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getCornerRadius()[F
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;->LL:LX/1THF;

    iget-object v0, v0, LX/1THF;->LIZ:[F

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;->LL:LX/1THF;

    iget-object v0, v0, LX/1THF;->LIZIZ:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;->LL:LX/1THF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1THF;->LIZIZ(II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setCornerRadius([F)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;->LL:LX/1THF;

    iput-object p1, v0, LX/1THF;->LIZ:[F

    return-void
.end method

.method public setRoundingParams(LX/0Lwx;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/views/RoundingCornerLayoutLL;->LL:LX/1THF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/1THF;->LIZ(LX/0Lwx;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
