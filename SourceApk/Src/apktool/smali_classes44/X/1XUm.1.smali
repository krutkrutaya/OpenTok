.class public final LX/1XUm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XV8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;Ljava/util/List;)Z
    .locals 3

    invoke-static {p0, p1}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    const/4 p0, 0x1

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0

    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ckB;

    iget-object v0, v1, LX/0ckB;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0ckB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    return p0
.end method

.method public static LJIIJ(LX/02LM;Ljava/lang/String;)Z
    .locals 3

    :try_start_0
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {p0, v1}, LX/1PrG;->LIZJ(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance p0, LX/030F;

    invoke-direct {p0, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {p0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ensureMicrophonePermission: hasPermissions failed ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClothoAndroidPermissionPort"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object p0, v1

    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v1, LY/AObjectS179S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, v0}, LY/AObjectS179S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/1XVD;[Ljava/lang/String;LX/1XVC;)V
    .locals 6

    move-object v0, p1

    check-cast v0, LX/1XUn;

    iget-object v3, v0, LX/1XUn;->LIZ:LX/02LM;

    invoke-static {p2}, LX/03BU;->LJJ([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v0, v2

    if-nez v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v2

    const-string v0, "android.permission.CAMERA"

    invoke-static {v3, v0}, LX/1XUm;->LJIIJ(LX/02LM;Ljava/lang/String;)Z

    move-result v1

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v2, v1, v0}, LX/1XV0;->LIZ(ZZLjava/util/Set;)LX/1TYH;

    move-result-object v0

    invoke-virtual {p3, v0}, LX/1XVC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    new-instance v0, LX/1XUo;

    invoke-direct {v0, p3, p0, v3}, LX/1XUo;-><init>(LX/1XVC;LX/1XUm;LX/02LM;)V

    invoke-static {v0}, LX/0hIY;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    sget-object v1, LX/081T;->LIZIZ:LX/081U;

    invoke-static {}, LX/0rkj;->LIZIZ()Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/1XUz;

    invoke-direct {v0, v3, p0, p1, p3}, LX/1XUz;-><init>(LX/02LM;LX/1XUm;LX/1XVD;LX/1XVC;)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "ClothoAndroidPermissionPort"

    invoke-static {v0, p1}, LX/06Q7;->LJIIL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(LX/1XVD;LX/1XV3;LY/AObjectS80S0400000_42_I1;LY/AObjectS179S0100000_42_I1;LY/AObjectS154S0200000_42_I1;)LX/1XUi;
    .locals 7

    check-cast p1, LX/1XUn;

    iget-object v4, p1, LX/1XUn;->LIZ:LX/02LM;

    sget-object v5, LX/1XV2;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_4

    if-eq v0, v1, :cond_3

    if-ne v0, v2, :cond_6

    const v3, 0x7f119687

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    if-eq v0, v6, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_5

    const v1, 0x7f119688

    :goto_1
    new-instance v5, LX/12Vv;

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0, v4}, LX/08z9;->LJIJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1203a1

    :goto_2
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, v4, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v5, v2}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-static {v3}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/1ZBa;->LJII:Z

    new-instance v1, LY/AObjectS302S0100000_42_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p5, v0}, LY/AObjectS302S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/12Vz;

    invoke-direct {v3, v2}, LX/12Vz;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1196ba

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AObjectS302S0100000_42_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p3, v0}, LY/AObjectS302S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f118a67

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/AObjectS302S0100000_42_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p4, v0}, LY/AObjectS302S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v3, LX/12Vz;->LJFF:Z

    iput-object v3, v5, LX/12Vv;->LJIIL:LX/0zYd;

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v5}, LX/04Ai;-><init>(LX/12Vv;)V

    new-instance v0, LX/1XUi;

    invoke-direct {v0, v1}, LX/1XUi;-><init>(LX/04Ai;)V

    return-object v0

    :cond_0
    const v0, 0x7f1203ab

    goto :goto_2

    :cond_1
    const v1, 0x7f119689

    goto :goto_1

    :cond_2
    const v1, 0x7f119cf2

    goto :goto_1

    :cond_3
    const v3, 0x7f11968a

    goto/16 :goto_0

    :cond_4
    const v3, 0x7f1196ad

    goto/16 :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJFF()V
    .locals 2

    const-string v1, "ensureMicrophonePermission: coalescing concurrent request"

    const-string v0, "ClothoAndroidPermissionPort"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "ClothoAndroidPermissionPort"

    if-eqz p2, :cond_0

    invoke-static {v0, p1, p2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v0, p1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJII(LX/1XVD;LX/1XV3;)V
    .locals 4

    check-cast p1, LX/1XUn;

    invoke-virtual {p1}, LX/1XUn;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/1XV2;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const-string v3, "android.permission.RECORD_AUDIO"

    goto :goto_0

    :cond_1
    const-string v3, "android.permission.CAMERA"

    :goto_0
    iget-object v2, p1, LX/1XUn;->LIZ:LX/02LM;

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, LX/1XUk;->LIZ(Landroid/app/Activity;Ljava/lang/String;LX/1XUl;Lkotlin/jvm/internal/AwS563S0100000_42_I1;I)V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ(LX/1XV3;)V
    .locals 2

    sget-object v1, LX/1XV2;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v0, 0x7f119688

    :goto_0
    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    return-void

    :cond_0
    const v0, 0x7f119686

    goto :goto_0

    :cond_1
    const v0, 0x7f119cf2

    goto :goto_0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIIIZ()LX/1XUn;
    .locals 7

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopValidContext()Landroid/content/Context;

    move-result-object v3

    :goto_0
    const/4 v4, 0x1

    invoke-static {v3, v4}, LX/0hIY;->LIZIZ(Landroid/content/Context;Z)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    :goto_1
    invoke-static {v0, v4}, LX/0hIY;->LIZIZ(Landroid/content/Context;Z)LX/02LM;

    move-result-object v1

    if-nez v1, :cond_2

    return-object v6

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v3, v6

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->getTopRootPage()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    if-eqz v5, :cond_3

    instance-of v0, v5, Landroid/app/Activity;

    if-eqz v0, :cond_d

    move-object v2, v5

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_d

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v2, LX/038D;

    if-ne v0, v4, :cond_d

    :cond_3
    :goto_2
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIIZZ(Landroid/content/Context;)LX/04Z2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Z2;->LIZLLL()LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_4

    :goto_3
    new-instance v0, LX/1XUn;

    invoke-direct {v0, v1, v2}, LX/1XUn;-><init>(LX/02LM;Landroidx/lifecycle/Lifecycle;)V

    return-object v0

    :cond_4
    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_5

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_b

    move-object v2, v3

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_b

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, v2, LX/038D;

    if-ne v0, v4, :cond_b

    :cond_5
    :goto_4
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    :goto_5
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJ(LX/02LM;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/038C;

    invoke-static {v0}, LX/04hI;->LIZ(LX/038C;)LX/04J8;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    :cond_6
    :goto_6
    move-object v2, v6

    goto :goto_3

    :cond_7
    move-object v6, v0

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    move-object v0, v1

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, LX/01YK;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    goto :goto_6

    :cond_a
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_b

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_b
    instance-of v0, v3, LX/04Z2;

    if-nez v0, :cond_5

    instance-of v0, v3, LX/0579;

    if-nez v0, :cond_5

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_d

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-interface {v5}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_3
.end method
