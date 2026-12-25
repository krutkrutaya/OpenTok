.class public final LX/1ORc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:LX/1ORb;


# direct methods
.method public constructor <init>(LX/1ORb;)V
    .locals 0

    iput-object p1, p0, LX/1ORc;->LL:LX/1ORb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    iget-object v0, p0, LX/1ORc;->LL:LX/1ORb;

    iget-object v0, v0, LX/1ORb;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1ORc;->LL:LX/1ORb;

    invoke-virtual {v0, v1}, LX/1ORb;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1ORc;->LL:LX/1ORb;

    iget-object v0, v0, LX/1ORb;->LIZ:LX/02LM;

    invoke-static {v0}, LX/04kd;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/interaction/ScrollSwitchStateManager;

    move-result-object v1

    const-string v0, "page_setting"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->Va3(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1ORc;->LL:LX/1ORb;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/1ORb;->LIZIZ(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1ORc;->LL:LX/1ORb;

    invoke-virtual {v0, v1}, LX/1ORb;->LIZIZ(I)V

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 8

    iget-object v0, p0, LX/1ORc;->LL:LX/1ORb;

    iget-object v0, v0, LX/1ORb;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "USER"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, LX/1ORc;->LL:LX/1ORb;

    if-lez p3, :cond_3

    invoke-virtual {v6}, LX/1ORb;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    int-to-float v2, p3

    iget v0, v6, LX/1ORb;->LIZIZ:F

    div-float/2addr v2, v0

    const v7, 0x3eae147b    # 0.34f

    mul-float/2addr v2, v7

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    iget-object v0, v6, LX/1ORb;->LIZ:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1LVf;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    int-to-double v2, p3

    iget v0, v6, LX/1ORb;->LIZJ:I

    int-to-double v4, v0

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    float-to-double v0, v7

    mul-double/2addr v2, v0

    invoke-virtual {v6}, LX/1ORb;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    double-to-float v0, v2

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, LX/1ORb;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 0

    return-void
.end method
