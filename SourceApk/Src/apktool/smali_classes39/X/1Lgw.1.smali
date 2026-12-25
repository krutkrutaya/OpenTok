.class public final LX/1Lgw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/challenge/ui/DetailAwemeListFragment;)V
    .locals 4

    sget-object v0, LX/01I2;->LIZ:LX/01I4;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/01I4;->LJI:Z

    if-eqz v0, :cond_2

    :try_start_0
    sget-object v0, LX/1LWm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget v1, LX/1LWm;->LIZIZ:I

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    sget v3, LX/1Lh0;->LIZJ:I

    goto :goto_0

    :cond_1
    sget v3, LX/1Lh0;->LIZLLL:I

    :goto_0
    sget-object v1, LX/1Lgy;->LIZ:LX/1Lgy;

    sget-object v0, LX/04A5;->AT_ONCE:LX/04A5;

    new-instance v2, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;-><init>(Ljava/lang/String;LX/04wo;LX/04A5;)V

    iput-object p1, v2, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LLJJIJI:Landroid/app/Activity;

    iput-object p2, v2, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v1, v2, LX/1Lgx;->LL:Ljava/util/ArrayList;

    const v0, 0x7f0d0acf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v3, v2, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LLJJIJIIJIL:I

    invoke-virtual {v2}, Lcom/bytedance/nita/api/NitaActivityDynamicView;->LIZ()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preload view failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0Bd0;->LIZIZ(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DetailPreloadVH"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
