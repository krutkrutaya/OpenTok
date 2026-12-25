.class public final LX/1LU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:LX/0369;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;LX/0369;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1LU8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;

    iput-object p2, p0, LX/1LU8;->LL:LX/0369;

    iput-object p3, p0, LX/1LU8;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 4

    iget-object v0, p0, LX/1LU8;->LL:LX/0369;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1LU8;->LL:LX/0369;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, p0, LX/1LU8;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1LU8;->LL:LX/0369;

    invoke-virtual {v0}, LX/0369;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-object v0, p0, LX/1LU8;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    int-to-float v0, v2

    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    iget-object v3, p0, LX/1LU8;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->W0:Z

    if-nez v0, :cond_5

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->U0:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0a2c66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a2c86

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v3}, LX/057r;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->X0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->X0:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->Y0:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->Y0:Landroid/graphics/drawable/Drawable;

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->Y0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/detail/panel/ShootFeedPanel;->X0:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object v0, p0, LX/1LU8;->LL:LX/0369;

    invoke-virtual {v0}, LX/0368;->LIZJ()V

    :cond_6
    return-void
.end method
