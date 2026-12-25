.class public final LX/1a3X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NA8;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

.field public final synthetic LIZIZ:LX/02LM;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;LX/02LM;Z)V
    .locals 0

    iput-object p1, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    iput-object p2, p0, LX/1a3X;->LIZIZ:LX/02LM;

    iput-boolean p3, p0, LX/1a3X;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZ([LX/0ckB;)V
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperiment;->isEnabled()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/SimplifyCameraPermissionExperimentV2Gif;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->LLLII:Lcom/bytedance/keva/Keva;

    const-string v0, "simplify_show_permission_is_interacted"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    const/4 v1, 0x0

    aget-object v6, p1, v1

    const-string v5, "android.permission.CAMERA"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v4

    new-array v3, v2, [I

    invoke-virtual {v6}, LX/0ckB;->LIZ()Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x0

    :goto_0
    aput v0, v3, v1

    iget-object v2, p0, LX/1a3X;->LIZIZ:LX/02LM;

    const/4 v1, 0x0

    const-string v0, "shoot_page"

    invoke-static {v4, v3, v2, v0, v1}, LX/0azQ;->LIZLLL([Ljava/lang/String;[ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v0, LX/0cmK;->DENIED_PERMANENT:LX/0cmK;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/1a3X;->LIZJ:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/06pg;->LIZ:LX/06pg;

    iget-object v0, p0, LX/1a3X;->LIZIZ:LX/02LM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, LX/06pg;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->K5()LX/0xLv;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getCurrentBottomTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "record_mode_live"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/bytedance/als/ui/UIPanelComponent;->hide()V

    iget-object v2, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    new-instance v1, Lkotlin/jvm/internal/AwS146S0110000_43_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS146S0110000_43_I1;-><init>(ZLcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->r5()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-nez v3, :cond_7

    iget-object v0, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->W7()V

    return-void

    :cond_7
    iget-object v0, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIIJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v3, :cond_8

    if-nez v0, :cond_8

    iget-object v1, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/16 v0, 0x56

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/1a3X;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/r1;

    const/16 v0, 0x55

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method
