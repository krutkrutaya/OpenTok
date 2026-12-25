.class public final LX/0hB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0hB6;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;


# direct methods
.method public constructor <init>(LX/0hB6;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 0

    iput-object p1, p0, LX/0hB7;->LL:LX/0hB6;

    iput-object p2, p0, LX/0hB7;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0hB7;->LL:LX/0hB6;

    iget-object v2, v0, LX/0hB6;->LIZLLL:LX/0353;

    iget-object v0, p0, LX/0hB7;->LLJJIJI:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    const v0, 0x7f041ab0

    invoke-static {v0, v2, v1}, LX/0L6D;->LJIILIIL(ILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, LX/0hB7;->LL:LX/0hB6;

    iget-object v1, v0, LX/0hB6;->LIZIZ:Landroid/content/Context;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 v0, v2, 0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/0hB7;->LL:LX/0hB6;

    iget v0, v0, LX/0hB6;->LIZJ:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/0hB7;->LL:LX/0hB6;

    iget-object v0, v0, LX/0hB6;->LIZLLL:LX/0353;

    invoke-static {v0, v1}, LX/00fM;->v6(LX/0353;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "HorizontalMultiAvatarViewHelper@f139.loadSingleUser$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0hB7;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
