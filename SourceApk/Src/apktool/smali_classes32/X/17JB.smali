.class public final LX/17JB;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:LX/0J13;

.field public final synthetic LLJJIJIL:LX/0SbI;


# direct methods
.method public constructor <init>(LX/0SbI;Ljava/util/List;LX/17JD;)V
    .locals 0

    iput-object p1, p0, LX/17JB;->LLJJIJIL:LX/0SbI;

    iput-object p2, p0, LX/17JB;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/17JB;->LLJJIJIIJIL:LX/0J13;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/17JB;->LLJJIJIL:LX/0SbI;

    invoke-virtual {v0}, LX/0SbI;->LJIILL()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 8

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationRepeat(Landroid/animation/Animator;)V

    iget v0, p0, LX/17JB;->LL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/17JB;->LL:I

    rem-int/lit8 v0, v1, 0x10

    if-nez v0, :cond_1

    iget-object v0, p0, LX/17JB;->LLJJIJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/17JB;->LL:I

    :cond_0
    iget-object v0, p0, LX/17JB;->LLJJIJIL:LX/0SbI;

    iget-object v2, v0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iget-object v1, p0, LX/17JB;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/17JB;->LL:I

    div-int/lit8 v0, v0, 0x10

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/UrlModel;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/UrlModel;->LIZ()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v3

    iget-object v7, p0, LX/17JB;->LLJJIJIIJIL:LX/0J13;

    const/4 v4, -0x1

    move v5, v4

    move v6, v4

    invoke-static/range {v2 .. v7}, LX/1743;->LJIIIIZZ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;IIILX/0J13;)V

    iget-object v0, p0, LX/17JB;->LLJJIJIL:LX/0SbI;

    iget-object v1, v0, LX/0SbI;->LLJLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method
