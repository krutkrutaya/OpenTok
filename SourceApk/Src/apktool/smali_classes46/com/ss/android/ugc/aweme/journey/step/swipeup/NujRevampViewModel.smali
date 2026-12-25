.class public final Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "LX/1b4j;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:LX/0QFB;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final Ka3(LX/1aTE;Z)V
    .locals 18

    const-string v1, "NujRevampSwipeUp"

    const-string v0, "Init swipe screen"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/15JV;->LJII()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/15JV;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/15JV;->LIZLLL()Z

    move-result v4

    :cond_2
    new-instance v5, LX/1b4j;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v17, 0x648

    move/from16 v13, p2

    move-object/from16 v7, p1

    move v10, v8

    move v11, v4

    move v12, v9

    move v14, v8

    move v15, v9

    move/from16 v16, v9

    invoke-direct/range {v5 .. v17}, LX/1b4j;-><init>(Ljava/lang/String;LX/1aTE;ZZZZZZZZZI)V

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->La3(LX/1b4j;)V

    invoke-static {}, LX/15Jz;->LIZ()LX/15JV;

    move-result-object v3

    const-wide/16 v1, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/15JV;->LJIIJ()J

    move-result-wide v4

    :goto_0
    add-long/2addr v4, v1

    new-instance v2, Lkotlin/jvm/internal/AwS534S0100000_44_I1;

    const/16 v1, 0x3b1

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS534S0100000_44_I1;-><init>(Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;I)V

    new-instance v3, LX/0QFB;

    const-wide/16 v6, 0x64

    new-instance v8, LX/1b4o;

    invoke-direct {v8, v4, v5, v0, v2}, LX/1b4o;-><init>(JLcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-direct/range {v3 .. v8}, LX/0QFB;-><init>(JJLX/07WZ;)V

    invoke-virtual {v3}, LX/0QFB;->LJFF()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    return-void

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, LX/1b4j;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v13, 0x7f7

    move-object v3, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v1 .. v13}, LX/1b4j;-><init>(Ljava/lang/String;LX/1aTE;ZZZZZZZZZI)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->La3(LX/1b4j;)V

    return-void
.end method

.method public final La3(LX/1b4j;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ma3()V
    .locals 14

    invoke-static {}, LX/15JA;->LIZLLL()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/03gm;->LJIIL:Z

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    sget-object v0, LX/03gm;->LIZ:LX/03gm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, LX/03gm;->LJ:Z

    if-eqz v3, :cond_0

    sget-boolean v0, LX/03gm;->LJIILIIL:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryLeaveWaiting waitInterest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", feedReadyDone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", interestReadyDone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NujRevampSwipeUp"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    if-eqz v4, :cond_3

    const-string v0, "Timer cancelled"

    invoke-static {v1, v0}, LX/08Or;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QFB;->LIZ()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->LLJJIJI:LX/0QFB;

    sget-object v0, LX/03gm;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/03gm;->LJIILJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    new-instance v1, LX/1b4j;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x777

    move-object v3, v2

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v5

    move v10, v4

    move v11, v4

    move v12, v4

    invoke-direct/range {v1 .. v13}, LX/1b4j;-><init>(Ljava/lang/String;LX/1aTE;ZZZZZZZZZI)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->La3(LX/1b4j;)V

    :cond_3
    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LX/1aTE;->SWITCH_PAGE:LX/1aTE;

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/journey/step/swipeup/NujRevampViewModel;->Ka3(LX/1aTE;Z)V

    return-void
.end method
