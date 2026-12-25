.class public final LX/0U3o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;LX/0L1z;)V
    .locals 0

    iput-object p1, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iput-object p2, p0, LX/0U3o;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-nez v8, :cond_0

    iget-object v0, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v8

    :cond_0
    sget-object v7, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLLFF:LX/0L0h;

    iget-object v0, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJJJLIIL:Landroid/view/View;

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    const/4 v5, 0x1

    :goto_0
    if-eqz v8, :cond_3

    const/4 v4, 0x1

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v3, 0x1

    :goto_1
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v6, :cond_5

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    :goto_3
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1

    if-eqz v4, :cond_1

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    const-string v3, "ProfileHeaderPerfOptQA"

    if-eqz v6, :cond_8

    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "skip"

    invoke-static {v2, v0, v1}, LX/0KS0;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    const/4 v3, 0x0

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    iget-object v0, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0U3o;->LL:Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;

    iget-boolean v1, v0, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->LLJJLIIIJLLLLLLLZ:Z

    const-string v0, "execute"

    invoke-static {v2, v0, v1}, LX/0KS0;->LIZ(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U3o;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BaseUIComponent@1eb6.postAfterUpdateUINonCritical$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0U3o;->LIZ()V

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
