.class public final LX/0fW5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;)V
    .locals 0

    iput p1, p0, LX/0fW5;->LL:I

    iput-object p2, p0, LX/0fW5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 7

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v1

    invoke-virtual {p2, v0}, LX/01AQ;->LJIIIZ(I)Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget v0, v1, LX/00ev;->LIZLLL:I

    if-lez v0, :cond_2

    const/4 v5, 0x1

    iget v6, v1, LX/00ev;->LIZLLL:I

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0fW5;->LL:I

    add-int/2addr v0, v6

    invoke-virtual {p1, v4, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/0fW5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iget-boolean v0, v1, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    const v0, 0x7f06001c

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0fW5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_0
    new-instance v2, LX/01AT;

    iget-object v0, p0, LX/0fW5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-object v0, p0, LX/0fW5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/01AT;-><init>(Landroid/view/View;Landroid/view/Window;)V

    iget-object v0, p0, LX/0fW5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/01AT;->LIZLLL(Z)V

    iget-object v0, p0, LX/0fW5;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;

    iput-boolean v3, v0, Lcom/ss/android/ugc/profile/business/profile/background/ProfileBgVideoListActivity;->LLJJJJLIIL:Z

    :cond_1
    return-object p2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0
.end method
