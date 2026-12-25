.class public final LX/0fG6;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "campus_unverified_sheet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Lcom/bytedance/tux/sheet/intro/TuxPanel;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/038G;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0CJU;-><init>(LX/038F;)V

    const/16 v0, 0x1f2

    iput v0, p0, LX/0fG6;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    invoke-virtual {v1}, LX/06oi;->LIZIZ()LX/02LM;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/0e1h;->LIZ:LX/0e1h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0e1h;->LIZIZ()LX/0e1i;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    iget-boolean v0, v5, LX/0e1i;->LIZ:Z

    if-ne v0, v6, :cond_0

    iget-object v3, v1, LX/06oi;->LIZIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, LX/0fFs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v6, LX/0fG8;

    iget-object v7, v5, LX/0e1i;->LIZJ:Ljava/util/List;

    iget v8, v5, LX/0e1i;->LIZIZ:I

    new-instance v9, Lkotlin/jvm/internal/AwS508S0100000_18_I1;

    const/16 v0, 0x370

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS508S0100000_18_I1;-><init>(LX/02LM;I)V

    const/4 v10, 0x0

    const/16 v0, 0x1cf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v12

    const/16 v0, 0x1d0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS193S0000000_18_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS193S0000000_18_I1;

    move-result-object v13

    const/16 v14, 0x98

    move-object v11, v10

    invoke-direct/range {v6 .. v14}, LX/0fG8;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/AwS131S1100000_18_I1;Lkotlin/jvm/internal/AwS73S1000000_18_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v2, v3, v0, v6}, LX/0fG7;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentManager;LX/0fG8;)Lcom/bytedance/tux/sheet/intro/TuxPanel;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    new-instance v7, LX/12WE;

    invoke-direct {v7}, LX/12WE;-><init>()V

    const v0, 0x7f11aaf7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f11aaf9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v5, v1, v0}, LX/0fFy;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0e1i;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJFF:Landroid/view/View;

    const/4 v0, -0x1

    iput v0, v7, LX/12WE;->LJI:I

    const/4 v0, 0x2

    new-array v8, v0, [LX/12WI;

    new-instance v3, LX/12WI;

    const v0, 0x7f11aafb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010a83

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x4

    invoke-direct {v3, v1, v0, v4, v5}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v3, v8, v9

    new-instance v3, LX/12WI;

    const v0, 0x7f11aaf8

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f010cc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0, v4, v5}, LX/12WI;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/CharSequence;I)V

    aput-object v3, v8, v6

    invoke-static {v8}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/12WE;->LJIIJJI:Ljava/util/List;

    const v0, 0x7f11aafa

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS570S0100000_18_I1;

    const/16 v0, 0xe7

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS570S0100000_18_I1;-><init>(LX/02LM;I)V

    invoke-virtual {v7, v3, v1}, LX/12WE;->LIZJ(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;)V

    iput-boolean v6, v7, LX/12WE;->LJIILLIIL:Z

    iput-boolean v6, v7, LX/12WE;->LIZ:Z

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-virtual {v7}, LX/12WE;->LIZ()LX/0eSZ;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v1, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    iput-object v0, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJ:Ljava/lang/Integer;

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJL:Z

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJLIIIJLLLLLLLZ:Z

    iput-boolean v6, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJL:Z

    new-instance v1, LY/ADListenerS412S0100000_18_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, LY/ADListenerS412S0100000_18_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/school/educationsheet/CampusEducationSheetPanelHelper$clearContentBackgroundOnShown$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/profile/business/ur/school/educationsheet/CampusEducationSheetPanelHelper$clearContentBackgroundOnShown$1;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "campus_education_sheet"

    invoke-virtual {v3, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-object v3
.end method

.method public final canShow()Z
    .locals 2

    sget-object v0, LX/0e1h;->LIZ:LX/0e1h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0e1h;->LIZIZ()LX/0e1i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0e1i;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/0fG6;->LLJJIJI:I

    return v0
.end method

.method public final onConflict()V
    .locals 0

    return-void
.end method

.method public final onPopupStateChanged(LX/0CTH;LX/0CTH;)V
    .locals 6

    sget-object v0, LX/0CTH;->SHOWED:LX/0CTH;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/0fJ2;

    invoke-direct {v0}, LX/0fJ2;-><init>()V

    invoke-virtual {v0}, LX/0fJ2;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_has_seen_campus_education_sheet"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "wrote keva: has_seen_campus_education_sheet=true for uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0e1h;->LIZ:LX/0e1h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0e1h;->LJ:LX/03SV;

    new-instance v1, LX/0e1e;

    invoke-direct {v1, v5}, LX/0e1e;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    const-string v2, "personal_homepage"

    const-string v1, ""

    const-string v0, "selected_people"

    invoke-static {v2, v1, v0}, LX/0fDn;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final showPopupFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
