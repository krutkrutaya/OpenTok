.class public final LX/10f3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)LX/0U7F;
    .locals 5

    instance-of v0, p0, LX/02LM;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/homepage/IHomePageService;->LJJI(LX/02LM;)LX/056w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/056w;->Do1()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    :cond_0
    :goto_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, LX/0U7F;

    invoke-direct {v0, v4}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    iget-object v2, v0, LX/0U7F;->LIZ:LX/0U7I;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0U7I;->LJIILL:Z

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    add-int/2addr v2, v1

    iget-object v1, v0, LX/0U7F;->LIZ:LX/0U7I;

    iput v2, v1, LX/0U7I;->LJIIIZ:I

    return-object v0

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    new-instance v0, LX/0U7F;

    invoke-direct {v0, p0}, LX/0U7F;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method
