.class public final LX/1XUF;
.super LX/05gG;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Landroid/widget/ImageView;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/1XUF;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1XUF;->LIZIZ:Landroid/widget/ImageView;

    iput-object p2, p0, LX/1XUF;->LIZJ:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    invoke-direct {p0}, LX/05gG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 5

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    sget-object v2, Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;->LLJL:LX/0cDe;

    iget-object v1, p0, LX/1XUF;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1XUF;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v0}, LX/0cDe;->LIZ(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/1XUF;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1XUF;->LIZIZ:Landroid/widget/ImageView;

    new-instance v3, LY/ARunnableS27S1200000_42_I1;

    iget-object v2, p0, LX/1XUF;->LIZJ:Lcom/ss/android/ugc/profile/business/profile/tab/card/GuideCardStyle1Cell;

    iget-object v1, p0, LX/1XUF;->LIZ:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-direct {v3, v4, v2, v1, v0}, LY/ARunnableS27S1200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sub-int/2addr v1, v0

    if-lt p2, v1, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJFF()V

    :cond_2
    return-void
.end method
