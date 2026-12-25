.class public final LX/01cL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements LX/00sa;


# static fields
.field public static final LL:LX/01cL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01cL;

    invoke-direct {v0}, LX/01cL;-><init>()V

    sput-object v0, LX/01cL;->LL:LX/01cL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/app/Activity;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Lz;

    invoke-direct {v1, v0}, LX/02Lz;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityResumed"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-boolean v0, LX/00Wl;->LIZ:Z

    sget-object v0, LX/00wj;->PausePre:LX/00wj;

    invoke-static {v0, v1, v2}, LX/00Wl;->LIZLLL(LX/00wj;Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v0, LX/01oz;->LLJJIJIL:Z

    iput-boolean v1, v0, LX/01oz;->LLJJJIL:Z

    :cond_1
    invoke-static {p0}, LX/00Ng;->LJ(Ljava/lang/Object;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/PageProp;->getAuto()Z

    move-result v0

    if-ne v0, v1, :cond_2

    sget-object v1, LX/01dV;->LIZ:LX/01dV;

    sget-object v0, LX/00wk;->System:LX/00wk;

    invoke-virtual {v1, p0, v0}, LX/00Qk;->LJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    :cond_2
    sget-object v0, LX/00UC;->LL:LX/00UC;

    return-void
.end method

.method public static LIZIZ(Landroid/app/Activity;)V
    .locals 11

    invoke-static {p0}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v4, v3, LX/01oz;->LLJJJJ:LX/00wU;

    iget-object v0, v3, LX/01oz;->LLJJJJJIL:LX/00wV;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/00wV;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/02M3;

    invoke-direct {v0, v5, v4, v1, v3}, LX/02M3;-><init>(Ljava/lang/String;LX/00wU;Ljava/lang/String;LX/01oz;)V

    const-string v6, "BtmActivityLifecycleCallbackV2_onPostResumed"

    invoke-static {v6, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-eqz v3, :cond_f

    iget-boolean v0, v3, LX/01oz;->LLJJJIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x0

    if-eqz v3, :cond_f

    iput-boolean v0, v3, LX/01oz;->LLJJJIL:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/01oz;->LLJJJ:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/01QS;->LIZ()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/013w;->LIZJ(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/02M4;

    invoke-direct {v0}, LX/02M4;-><init>()V

    invoke-static {v6, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixActivityFirstResume:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_activity_first_resume"

    invoke-static {v6, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixActivityFirstResume:I

    if-ne v0, v4, :cond_b

    iget-object v0, v3, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v0, v4, :cond_a

    iget-object v0, v3, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZLLL(Ljava/lang/Object;LX/00wk;)V

    goto :goto_2

    :cond_2
    iget v0, v6, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixActivityFirstResume:I

    goto :goto_1

    :cond_3
    move-object v4, v2

    :cond_4
    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LIZJ()I

    move-result v0

    if-ne v0, v4, :cond_7

    iget-object v0, v3, LX/01oz;->LLJJJJJIL:LX/00wV;

    iget-object v0, v0, LX/00wV;->LIZ:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/01U6;->LJ:LX/01U6;

    invoke-virtual {v0, p0, v3}, LX/003Q;->LJ(Landroid/app/Activity;LX/01oz;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/01U3;->LJ:LX/01U3;

    invoke-virtual {v0, p0, v3}, LX/003Q;->LJ(Landroid/app/Activity;LX/01oz;)V

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/01oz;->LLJJJJ:LX/00wU;

    if-eqz v0, :cond_9

    sget-object v1, LX/00Ne;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_8

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    sget-object v1, LX/01U5;->LJ:LX/01U5;

    invoke-virtual {v1, p0, v3}, LX/003Q;->LJII(Landroid/app/Activity;LX/01oz;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v3}, LX/003Q;->LJIIIIZZ(LX/01oz;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, p0, v3}, LX/003Q;->LJIIIZ(Landroid/app/Activity;LX/01oz;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ""

    invoke-virtual {v1, p0, v0}, LX/003Q;->LIZJ(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/01U6;->LJ:LX/01U6;

    invoke-virtual {v0, p0, v3}, LX/003Q;->LJ(Landroid/app/Activity;LX/01oz;)V

    goto :goto_3

    :cond_9
    sget-object v0, LX/00wU;->BackActivity:LX/00wU;

    iput-object v0, v3, LX/01oz;->LLJJJJ:LX/00wU;

    sget-object v0, LX/01U3;->LJ:LX/01U3;

    invoke-virtual {v0, p0, v3}, LX/003Q;->LJ(Landroid/app/Activity;LX/01oz;)V

    goto :goto_3

    :cond_a
    if-le v0, v4, :cond_b

    sget-object v4, LX/01yi;->LIZ:LX/01yi;

    const/4 v7, 0x0

    new-instance v10, LX/02M5;

    invoke-direct {v10, v5, v0}, LX/02M5;-><init>(Ljava/lang/String;I)V

    const-string v6, ""

    const/4 v9, 0x0

    const/16 v5, 0x5d8

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    :cond_b
    :goto_3
    iput-object v2, v3, LX/01oz;->LLJJJJ:LX/00wU;

    iget-object v0, v3, LX/01oz;->LLJJJJJIL:LX/00wV;

    if-eqz v0, :cond_c

    iput-object v2, v0, LX/00wV;->LIZ:Ljava/lang/Boolean;

    iput-object v2, v0, LX/00wV;->LIZIZ:Ljava/lang/Boolean;

    :cond_c
    iget-object v0, v3, LX/01oz;->LLJJL:Ljava/util/List;

    if-eqz v0, :cond_d

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_d
    iget-object v0, v3, LX/01oz;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_e

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_e
    iget-object v0, v3, LX/01oz;->LLJJLIIIJLLLLLLLZ:Ljava/util/Map;

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_f
    sget-object v0, LX/00UC;->LL:LX/00UC;

    invoke-virtual {v0, p0}, LX/00UC;->onActivityPostResumed(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 30

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/01U5;->LJ:LX/01U5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v19

    sget-object v0, LX/01U5;->LJFF:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, LX/01U5;->LJFF:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, LX/01U5;->LJFF:Ljava/lang/Boolean;

    const/4 v11, 0x0

    move-object/from16 v7, p2

    if-nez v0, :cond_5c

    sput-object v1, LX/01U5;->LJFF:Ljava/lang/Boolean;

    const/4 v1, -0x1

    if-eqz v7, :cond_2

    const/4 v0, 0x1

    :goto_0
    sput v0, LX/01U5;->LJI:I

    invoke-static {}, LX/01U5;->LJIIJJI()Z

    move-result v0

    const-string v1, "launch_id"

    if-eqz v0, :cond_57

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v21

    sget v20, LX/01U5;->LJI:I

    const-string v0, ""

    const-string v4, "page_info_stack"

    goto :goto_1

    :cond_2
    sget v0, LX/01U5;->LJII:I

    if-ne v0, v1, :cond_3

    invoke-static {}, LX/01U5;->LJIIJ()V

    :cond_3
    sget v0, LX/01U5;->LJII:I

    if-le v0, v2, :cond_4

    const/4 v0, 0x2

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v0

    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    sget-object v3, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->Companion:LX/00U0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    invoke-direct {v3}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;-><init>()V

    invoke-virtual {v3, v5}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->parse(Ljava/lang/String;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    goto :goto_2

    :cond_7
    move-object v3, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    sget-object v5, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v8

    move-object v3, v11

    goto :goto_3

    :catchall_1
    move-exception v8

    :goto_3
    new-instance v5, LX/030F;

    invoke-direct {v5, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v10, "PageInfoStack"

    sget-object v8, LX/01yi;->LIZ:LX/01yi;

    const/4 v13, 0x0

    const/16 v9, 0x462

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_8
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sput-object v3, LX/003N;->LIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    sget-object v3, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getChainRecorderExp()LX/01Gs;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILIIL()I

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v4}, LX/01Gs;->LIZJ()LX/00vO;

    move-result-object v2

    const-string v9, "key_btm_chain"

    if-eqz v2, :cond_a

    invoke-virtual {v2, v9, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v0

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v3, v4, LX/01Gs;->LJ:Ljava/util/Map;

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    sget-object v3, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILIIL()I

    move-result v9

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v8, LX/02iU;

    invoke-direct {v8, v4, v3}, LX/02iU;-><init>(LX/01Gs;LX/05Kr;)V

    new-instance v5, LX/02iT;

    invoke-direct {v5, v4, v3}, LX/02iT;-><init>(LX/01Gs;LX/05Kr;)V

    if-eq v9, v2, :cond_10

    const/4 v2, 0x2

    if-eq v9, v2, :cond_f

    const/4 v2, 0x3

    if-eq v9, v2, :cond_e

    invoke-virtual {v8}, LX/02iU;->invoke()Ljava/lang/Object;

    :cond_d
    :goto_6
    iget-boolean v3, v3, LX/05Kr;->element:Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5}, LX/02iT;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v5}, LX/02iT;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v8}, LX/02iU;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-virtual {v8}, LX/02iU;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v5}, LX/02iT;->invoke()Ljava/lang/Object;

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, LX/01Gs;->LIZJ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v9, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const/4 v3, 0x0

    :goto_7
    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILJJIL()I

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v4}, LX/01Gs;->LIZJ()LX/00vO;

    move-result-object v2

    const-string v8, "btmId_btmPageInfo_map"

    if-eqz v2, :cond_13

    invoke-virtual {v2, v8, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_14

    :cond_13
    move-object v5, v0

    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1b

    :try_start_2
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    iget-object v2, v4, LX/01Gs;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/gson/Gson;

    const-class v2, LX/00wZ;

    invoke-virtual {v5, v11, v2}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00wZ;

    sget-object v2, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v2}, LX/01QU;->LJIIJ()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_16
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_17
    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILJJIL()I

    move-result v8

    new-instance v5, LX/02iW;

    invoke-direct {v5, v4}, LX/02iW;-><init>(LX/01Gs;)V

    new-instance v9, LX/02iV;

    invoke-direct {v9}, LX/02iV;-><init>()V

    const/4 v2, 0x1

    if-eq v8, v2, :cond_1a

    const/4 v2, 0x2

    if-eq v8, v2, :cond_19

    const/4 v2, 0x3

    if-eq v8, v2, :cond_18

    const/4 v2, 0x4

    if-ne v8, v2, :cond_1c

    invoke-virtual {v5}, LX/02iW;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_18
    invoke-virtual {v9}, LX/02iV;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_19
    invoke-virtual {v9}, LX/02iV;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v5}, LX/02iW;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-virtual {v5}, LX/02iW;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v9}, LX/02iV;->invoke()Ljava/lang/Object;

    goto :goto_a

    :catchall_2
    move-exception v5

    new-instance v2, LX/030F;

    invoke-direct {v2, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_9
    invoke-virtual {v4}, LX/01Gs;->LIZJ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2, v8, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_a
    iget-object v2, v4, LX/01Gs;->LJ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIIZILJ()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1d

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    goto :goto_d

    :cond_1d
    sget-object v2, LX/00UB;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00vO;

    const-string v9, "key_union_chain"

    if-eqz v2, :cond_1e

    invoke-virtual {v2, v9, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    :cond_1e
    move-object v3, v0

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_20

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v3, LX/00UB;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_20
    sget-object v2, LX/00UB;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00vO;

    if-eqz v2, :cond_21

    invoke-virtual {v2, v9, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v2, LX/00UB;->LIZIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :goto_d
    :try_start_3
    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILL()I

    move-result v3

    if-eqz v3, :cond_27

    const/4 v2, 0x1

    if-eq v3, v2, :cond_25

    const/4 v2, 0x2

    if-eq v3, v2, :cond_22

    sget-object v2, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v2, v1}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_22
    sget-object v2, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v2, v1}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_24

    :cond_23
    const/4 v4, 0x0

    :cond_24
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_28

    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_25
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v3

    if-eqz v3, :cond_26

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_28

    :cond_26
    sget-object v2, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v2, v1}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_27
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2, v1, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    if-eqz v4, :cond_29

    :cond_28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_29

    sget-object v3, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v3, v4}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->setLaunchId(Ljava/lang/String;)V

    :cond_29
    :goto_f
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_2a
    sput-object v4, LX/00Tm;->LJ:Ljava/lang/String;

    goto :goto_f
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v10, "launchId"

    const/4 v11, 0x0

    sget-object v8, LX/01yi;->LIZ:LX/01yi;

    const/4 v13, 0x0

    const/16 v9, 0x462

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_2b
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2, v1, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    const-string v4, "last_btmId"

    :try_start_4
    sget-object v2, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILL()I

    move-result v3

    if-eqz v3, :cond_32

    const/4 v2, 0x1

    if-eq v3, v2, :cond_30

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2d

    sget-object v2, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v2, v4}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_11

    :cond_2d
    sget-object v2, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v2, v4}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2f

    :cond_2e
    const/4 v3, 0x0

    :cond_2f
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_33

    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2, v4, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11

    :cond_30
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v3

    if-eqz v3, :cond_31

    const/4 v2, 0x0

    invoke-virtual {v3, v4, v2}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_33

    :cond_31
    sget-object v2, LX/003N;->LIZJ:LX/00Tu;

    invoke-virtual {v2, v4}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_11

    :cond_32
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-virtual {v2, v4, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_11
    if-eqz v3, :cond_35

    :cond_33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_35

    sget-object v2, LX/01QS;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    sput-object v3, LX/01QS;->LJ:Ljava/lang/String;

    :cond_35
    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_36

    const-string v10, "lastBtmId"

    const/4 v11, 0x0

    sget-object v8, LX/01yi;->LIZ:LX/01yi;

    const/4 v13, 0x0

    const/16 v9, 0x462

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_36
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v2, v4, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    sget-object v2, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v2}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getSaveCacheCallback()LX/00Tx;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-interface {v2}, LX/00Tx;->LIZ()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_13
    sget-object v3, LX/01Qd;->LIZ:LX/01Qd;

    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "key_page_buffer"

    goto :goto_14

    :cond_38
    const/4 v2, 0x0

    goto :goto_13

    :goto_14
    :try_start_5
    sget-object v3, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILL()I

    move-result v8

    if-eqz v8, :cond_3d

    const/4 v3, 0x1

    if-eq v8, v3, :cond_3b

    const/4 v3, 0x2

    if-eq v8, v3, :cond_39

    invoke-static {}, LX/01Qd;->LJI()Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v3

    goto :goto_18

    :cond_39
    invoke-static {}, LX/01Qd;->LJI()Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v3

    if-nez v3, :cond_3f

    sget-object v8, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    if-eqz v5, :cond_3a

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Tk;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v3

    goto :goto_18

    :cond_3a
    const/4 v3, 0x0

    goto :goto_15

    :cond_3b
    sget-object v8, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    if-eqz v5, :cond_3c

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_16
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Tk;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v3

    if-nez v3, :cond_3f

    invoke-static {}, LX/01Qd;->LJI()Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v3

    goto :goto_18

    :cond_3c
    const/4 v3, 0x0

    goto :goto_16

    :cond_3d
    sget-object v8, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    if-eqz v5, :cond_3e

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_17
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Tk;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v3

    goto :goto_18

    :cond_3e
    const/4 v3, 0x0

    goto :goto_17

    :goto_18
    if-eqz v3, :cond_40

    :cond_3f
    sput-object v3, LX/01Qd;->LIZLLL:Lcom/bytedance/android/btm/api/model/BufferBtm;

    :cond_40
    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v8

    new-instance v3, LX/030F;

    invoke-direct {v3, v8}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_41

    const-string v10, "BufferQueue"

    const/4 v11, 0x0

    sget-object v8, LX/01yi;->LIZ:LX/01yi;

    const/4 v13, 0x0

    const/16 v9, 0x462

    move-object v12, v11

    invoke-virtual/range {v8 .. v13}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_41
    if-eqz v5, :cond_42

    invoke-virtual {v5, v4, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    sget-object v4, Lcom/bytedance/android/btm/api/model/BufferBtm;->Companion:LX/00Tk;

    sget-object v10, LX/003N;->LIZJ:LX/00Tu;

    const-string v3, "key_source_btm_token"

    invoke-virtual {v10, v3}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/00Tk;->LIZLLL(Ljava/lang/String;)Lcom/bytedance/android/btm/api/model/BufferBtm;

    move-result-object v5

    if-eqz v5, :cond_43

    sget-object v3, LX/01Qd;->LIZ:LX/01Qd;

    invoke-virtual {v3}, LX/01Qd;->LIZLLL()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    sget-object v5, LX/01Qd;->LIZLLL:Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-static {v3}, LX/00vI;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/btm/api/model/BufferBtm;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    const-string v8, "paused_info"

    goto :goto_1b

    :cond_43
    const/4 v3, 0x0

    goto :goto_1a

    :goto_1b
    :try_start_6
    sget-object v3, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILL()I

    move-result v9

    if-eqz v9, :cond_49

    const/4 v3, 0x1

    if-eq v9, v3, :cond_47

    const/4 v3, 0x2

    if-eq v9, v3, :cond_44

    goto :goto_1c

    :cond_44
    invoke-virtual {v10, v8}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_46

    :cond_45
    const/4 v9, 0x0

    :cond_46
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4b

    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-virtual {v3, v8, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :cond_47
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v9

    if-eqz v9, :cond_48

    const/4 v3, 0x0

    invoke-virtual {v9, v8, v3}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_48

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4b

    :cond_48
    invoke-virtual {v10, v8}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1d

    :cond_49
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v9

    if-eqz v9, :cond_4a

    const/4 v3, 0x0

    invoke-virtual {v9, v8, v3}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1d

    :cond_4a
    const/4 v9, 0x0

    goto :goto_1d

    :goto_1c
    invoke-virtual {v10, v8}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :cond_4b
    :goto_1d
    invoke-static {v9}, LX/00U4;->LIZ(Ljava/lang/String;)LX/00U5;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v9

    new-instance v3, LX/030F;

    invoke-direct {v3, v9}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_4c

    const-string v11, "pausedInfo"

    const/4 v12, 0x0

    sget-object v9, LX/01yi;->LIZ:LX/01yi;

    const/4 v14, 0x0

    const/16 v10, 0x462

    move-object v13, v12

    invoke-virtual/range {v9 .. v14}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_4c
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4d

    const/4 v3, 0x0

    :cond_4d
    check-cast v3, LX/00U5;

    if-eqz v3, :cond_4e

    sput-object v3, LX/00Wl;->LJII:LX/00U5;

    :cond_4e
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v9

    if-eqz v9, :cond_4f

    invoke-virtual {v9, v8, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    invoke-static {}, LX/003N;->LIZ()LX/00vO;

    move-result-object v9

    sget-object v8, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILLIIL()I

    move-result v8

    if-nez v8, :cond_53

    const-string v8, "singleton_cache"

    if-eqz v9, :cond_50

    :try_start_7
    invoke-virtual {v9, v8, v0}, LX/00vO;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_51

    :cond_50
    move-object v11, v0

    :cond_51
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_52

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v16

    :goto_1f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v12, LX/01Sm;->LIZ:Ljava/util/Map;

    sget-object v10, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->Companion:LX/00U0;

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    invoke-direct {v10}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;-><init>()V

    invoke-virtual {v10, v11}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->parse(Ljava/lang/String;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    invoke-interface {v12, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_52
    sget-object v10, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_7
    move-exception v11

    goto :goto_20

    :cond_53
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIILLIIL()I

    move-result v10

    new-instance v8, LX/02nT;

    invoke-direct {v8, v9}, LX/02nT;-><init>(LX/00vO;)V

    new-instance v9, LX/02nS;

    invoke-direct {v9}, LX/02nS;-><init>()V

    const/4 v0, 0x1

    if-eq v10, v0, :cond_56

    const/4 v0, 0x2

    if-eq v10, v0, :cond_55

    const/4 v0, 0x3

    if-eq v10, v0, :cond_54

    invoke-virtual {v8}, LX/02nT;->invoke()Ljava/lang/Object;

    goto :goto_22

    :cond_54
    invoke-virtual {v9}, LX/02nS;->invoke()Ljava/lang/Object;

    goto :goto_22

    :cond_55
    invoke-virtual {v9}, LX/02nS;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {v8}, LX/02nT;->invoke()Ljava/lang/Object;

    goto :goto_22

    :cond_56
    invoke-virtual {v8}, LX/02nT;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_59

    invoke-virtual {v9}, LX/02nS;->invoke()Ljava/lang/Object;

    goto :goto_22

    :cond_57
    sput-boolean v2, LX/00Tu;->LJ:Z

    sget-object v3, LX/003N;->LIZJ:LX/00Tu;

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getLaunchIdExp()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00Tu;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_29

    :catchall_8
    move-exception v11

    :goto_20
    new-instance v10, LX/030F;

    invoke-direct {v10, v11}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    invoke-static {v10}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_58

    const-string v26, "SingletonCache"

    const/16 v27, 0x0

    sget-object v24, LX/01yi;->LIZ:LX/01yi;

    const/16 v29, 0x0

    const/16 v25, 0x462

    move-object/from16 v28, v27

    invoke-virtual/range {v24 .. v29}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_58
    if-eqz v9, :cond_59

    invoke-virtual {v9, v8, v0}, LX/00vO;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    :goto_22
    sget-object v0, LX/01Sm;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v12

    sget-object v0, LX/00wm;->LIZ:LX/00wm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->LJIJI()Lcom/bytedance/android/btm/impl/setting/VirtualNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/VirtualNode;->LIZIZ()I

    move-result v8

    const-string v14, "external_bcm_params"

    const-string v13, "external_evoke_time"

    const-string v11, "external_url"

    const/4 v0, 0x1

    if-ne v8, v0, :cond_67

    invoke-static {}, LX/00wm;->LIZIZ()LX/00Tu;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/00wm;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/00wm;->LIZIZ()LX/00Tu;

    move-result-object v0

    invoke-virtual {v0, v13}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_66

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_23
    sput-wide v8, LX/00wm;->LJ:J

    invoke-static {}, LX/00wm;->LIZIZ()LX/00Tu;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/00Tu;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_65

    sget-object v0, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/00Ta;->LIZ(Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    :goto_24
    sput-object v0, LX/00wm;->LIZLLL:Lcom/bytedance/android/bcm/api/model/BcmParams;

    :goto_25
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "btm"

    invoke-virtual {v8, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "new_cache"

    move/from16 v0, v22

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "bcm"

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "singleton"

    invoke-virtual {v8, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getLaunchIdExp()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "source_btm"

    invoke-virtual {v8, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_64

    invoke-virtual {v4}, Lcom/bytedance/android/btm/api/model/BufferBtm;->getBtm()Ljava/lang/String;

    move-result-object v1

    :goto_26
    const-string v0, "page_buffer"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, LX/003N;->LIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->current()Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    :goto_27
    const-string v0, "cached_page"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v3, :cond_62

    iget-object v0, v3, LX/00U5;->LIZIZ:Lcom/bytedance/android/btm/impl/page/model/PageInfo;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/unknown/UnionData;->getPageBtm()Ljava/lang/String;

    move-result-object v1

    :goto_28
    const-string v0, "paused_btm"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "first_activity"

    move-object/from16 v0, v21

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reason"

    move/from16 v0, v20

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v5, "recovery_ms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sput-object v8, LX/003N;->LIZIZ:Lorg/json/JSONObject;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZLLL()Lcom/bytedance/android/btm/impl/setting/OptimizeModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/OptimizeModel;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5a

    new-instance v1, LX/02HJ;

    move/from16 v22, v15

    move-object/from16 v24, v2

    move/from16 v25, v12

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v27}, LX/02HJ;-><init>(IILjava/lang/Integer;ILcom/bytedance/android/btm/api/model/BufferBtm;LX/00U5;)V

    const-string v0, "ProcessRecycleDiskCache_recoveryFromCache"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5a
    if-nez v15, :cond_5b

    const/4 v3, 0x0

    sget-object v0, LX/01yi;->LIZ:LX/01yi;

    const-string v2, ""

    const/4 v5, 0x0

    const/16 v1, 0x411

    move-object v4, v3

    invoke-virtual/range {v0 .. v5}, LX/01yi;->LJFF(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;Z)V

    :cond_5b
    :goto_29
    new-instance v1, LX/02HY;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/02HY;-><init>(Ljava/lang/String;)V

    const-string v0, "BackProcessResumer_onActivityCreated"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getOpenPerfOpt()Z

    move-result v0

    if-eqz v0, :cond_61

    sget-object v0, LX/01nh;->LIZ:LX/01nh;

    new-instance v2, LX/00vE;

    invoke-direct {v2}, LX/00vE;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2}, LX/01nh;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_5c
    :goto_2a
    instance-of v0, v6, LX/02LM;

    if-eqz v0, :cond_5d

    move-object v0, v6

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_5d

    sget-object v1, LX/01cM;->LL:LX/01cM;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v0, :cond_5e

    :cond_5d
    new-instance v1, LX/02Lu;

    move-object/from16 v0, v18

    invoke-direct {v1, v0}, LX/02Lu;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityCreated"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_5e
    const/4 v3, 0x0

    invoke-static {v6, v7, v3}, LX/01dV;->LJIIIIZZ(Landroid/app/Activity;Landroid/os/Bundle;Lcom/bytedance/android/btm/api/PageProp;)V

    invoke-static {v6}, LX/00Ng;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/00Nf;->LIZ(Landroid/os/Bundle;Ljava/lang/Object;)V

    sget-boolean v0, LX/00vL;->LIZ:Z

    if-eqz v0, :cond_6d

    const/4 v0, 0x0

    sput-boolean v0, LX/00vL;->LIZ:Z

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataRootKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->recordIntent:Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;

    const-string v5, "record_intent"

    invoke-static {v2, v1, v0, v5}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->recordIntent:Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;->getSwitch()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6d

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZJ()Lcom/bytedance/android/btm/impl/setting/FeatureModel;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataRootKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;->getLazyDataKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->recordIntent:Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;

    invoke-static {v2, v1, v0, v5}, LX/04z6;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/lazydata/LazyDataBase;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/android/btm/impl/setting/FeatureModel;->recordIntent:Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/RecordIntentConfig;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5f
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v1, LX/00vL;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_9
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_60
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2c
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :cond_60
    move-object v0, v3

    :goto_2c
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b

    :cond_61
    sget-object v0, LX/00sj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/003O;

    invoke-direct {v0}, LX/003O;-><init>()V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_2a

    :cond_62
    const/4 v1, 0x0

    goto/16 :goto_28

    :cond_63
    const/4 v1, 0x0

    goto/16 :goto_27

    :cond_64
    const/4 v1, 0x0

    goto/16 :goto_26

    :cond_65
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_66
    const-wide/16 v8, -0x1

    goto/16 :goto_23

    :cond_67
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/00wm;->LIZIZ()LX/00Tu;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/00Tu;->LIZJ(Ljava/util/Map;)Z

    sget-object v17, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_68
    :goto_2d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    filled-new-array {v11, v14, v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_68

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_69
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v0

    sput-object v0, LX/00wm;->LIZLLL:Lcom/bytedance/android/bcm/api/model/BcmParams;

    goto/16 :goto_25

    :cond_6a
    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    :try_start_b
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :catch_1
    :cond_6b
    move-object v0, v3

    :goto_2e
    sput-object v0, LX/00vL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_6c
    sput-object v3, LX/00vL;->LIZLLL:Ljava/lang/String;

    :cond_6d
    sget-object v0, LX/00UC;->LL:LX/00UC;

    invoke-virtual {v0, v6, v7}, LX/00UC;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Lv;

    invoke-direct {v1, v0}, LX/02Lv;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityDestroyed"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/00Ng;->LIZJ(Ljava/lang/Object;)V

    invoke-static {p1}, LX/00Qk;->LIZJ(Ljava/lang/Object;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01QU;->LJIILLIIL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/013w;->LIZIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/01QU;->LJIIZILJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/013w;->LIZIZ(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/01QU;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    sget-object v1, LX/00wi;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/013z;

    invoke-direct {v0, p1}, LX/013z;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00UC;->LL:LX/00UC;

    invoke-virtual {v0, p1}, LX/00UC;->onActivityDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 11

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Lw;

    invoke-direct {v1, v0}, LX/02Lw;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityPaused"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v1, LX/01oz;->LLJJIJIL:Z

    :cond_1
    invoke-static {p1}, LX/00Ng;->LIZLLL(Ljava/lang/Object;)V

    sget-object v0, LX/01QU;->LIZ:LX/01QU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/01QU;->LJIIIZ(Ljava/lang/Object;)Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/page/model/PageInfoStack;->getPageProp()Lcom/bytedance/android/btm/api/PageProp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/btm/api/PageProp;->getAuto()Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v0, LX/00wj;->System:LX/00wj;

    invoke-static {p1, v0}, LX/00Qk;->LIZLLL(Ljava/lang/Object;LX/00wj;)V

    :cond_2
    sget-object v0, LX/00UC;->LL:LX/00UC;

    invoke-virtual {v0, p1}, LX/00UC;->onActivityPaused(Landroid/app/Activity;)V

    sget-object v6, LX/01U3;->LJ:LX/01U3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixMultiTopActivity:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fix_multi_top_activity"

    invoke-static {v3, v0, v1}, LX/04z6;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixMultiTopActivity:I

    if-ne v0, v4, :cond_4

    sget-object v0, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->INSTANCE:Lcom/bytedance/android/btm/impl/BtmServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/BtmServiceImpl;->getAppStatusObserver()LX/00ZT;

    move-result-object v0

    invoke-interface {v0}, LX/00ZT;->LJIJJLI()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    sget-object v4, LX/01U3;->LJFF:Ljava/lang/String;

    new-instance v0, LX/02HE;

    invoke-direct {v0, v3}, LX/02HE;-><init>(Z)V

    invoke-static {v4, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/01oz;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/01oz;->LJI(Ljava/lang/String;)LX/01ow;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/01ow;->LIZ()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/00Ql;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/003Q;->LIZ:LX/00wk;

    invoke-static {v1, v0}, LX/00Ql;->LIZJ(Ljava/lang/Object;LX/00wk;)LX/01Sl;

    move-result-object v0

    if-nez v0, :cond_6

    new-instance v0, LX/02HI;

    invoke-direct {v0}, LX/02HI;-><init>()V

    invoke-static {v4, v0}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x7f0a0f07

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/03SI;->LJJLIIIJLLLLLLLZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x413

    const/4 v5, 0x0

    new-instance v8, LX/02HK;

    invoke-direct {v8, v1, v0, v3}, LX/02HK;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/02HM;

    invoke-direct {v9, v2}, LX/02HM;-><init>(LX/01oz;)V

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v10}, LX/01yi;->LJI(ILcom/bytedance/android/btm/impl/page/model/PageInfo;Ljava/lang/String;LX/02HZ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_1

    :cond_7
    if-le v1, v4, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/01yi;->LIZ:LX/01yi;

    const/4 v5, 0x0

    new-instance v8, LX/02HN;

    invoke-direct {v8, v0, v1}, LX/02HN;-><init>(Ljava/lang/String;I)V

    const-string v4, ""

    const/4 v7, 0x0

    const/16 v3, 0x413

    move-object v6, v5

    invoke-virtual/range {v2 .. v8}, LX/01yi;->LIZ(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_8
    iget v0, v3, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->fixMultiTopActivity:I

    goto/16 :goto_0
.end method

.method public final onActivityPostPaused(Landroid/app/Activity;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostPaused(Landroid/app/Activity;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Lx;

    invoke-direct {v1, v0}, LX/02Lx;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityPostPaused"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onActivityPostResumed(Landroid/app/Activity;)V
    .locals 3

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    new-instance v0, LX/0dRl;

    invoke-direct {v0, v2, p1, p0}, LX/0dRl;-><init>(ILandroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v0}, LX/03Ko;->LIZIZ(LX/0dRl;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPostResumed(Landroid/app/Activity;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Ly;

    invoke-direct {v1, v0}, LX/02Ly;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityPostResumed"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIIJ()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIIJ()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    :cond_2
    invoke-static {p1}, LX/01cL;->LIZIZ(Landroid/app/Activity;)V

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, LX/03Ko;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0dRl;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1, p0}, LX/0dRl;-><init>(ILandroid/app/Activity;Ljava/lang/Object;)V

    invoke-static {v1}, LX/03Ko;->LIZIZ(LX/0dRl;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, LX/01cL;->LIZ(Landroid/app/Activity;)V

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIIJ()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LIZIZ()Lcom/bytedance/android/btm/impl/setting/BugfixModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BugfixModel;->LJIIJ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :cond_3
    sget-object v0, LX/00sj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/00Nd;

    invoke-direct {v0, p1}, LX/00Nd;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJLI(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02M0;

    invoke-direct {v1, v0, p2}, LX/02M0;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivitySaveInstanceState"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, p1}, LX/00Qk;->LJI(Landroid/os/Bundle;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00wi;->LIZIZ(Ljava/lang/Object;)LX/01oz;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "top_node_id"

    iget-object v0, v2, LX/01oz;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "tree_id"

    iget-object v0, v2, LX/01oz;->LL:Ljava/lang/String;

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "page_tree"

    invoke-virtual {v2}, LX/01oz;->save()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    sget-object v0, LX/00UC;->LL:LX/00UC;

    invoke-virtual {v0, p1, p2}, LX/00UC;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02M1;

    invoke-direct {v1, v0}, LX/02M1;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityStarted"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00UC;->LL:LX/00UC;

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    sget-object v0, LX/00nb;->LIZ:Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;

    invoke-virtual {v0}, Lcom/bytedance/android/btm/impl/setting/BtmSettingModel;->LJ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02M2;

    invoke-direct {v1, v0}, LX/02M2;-><init>(Ljava/lang/String;)V

    const-string v0, "BtmActivityLifecycleCallbackV2_onActivityStopped"

    invoke-static {v0, v1}, LX/00sY;->LJFF(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/00UC;->LL:LX/00UC;

    return-void
.end method
