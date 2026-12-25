.class public final LX/0KSu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03lp;


# static fields
.field public static final LL:LX/0KSu;

.field public static volatile LLJJIJI:Ljava/lang/Integer;

.field public static volatile LLJJIJIIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0KSu;

    invoke-direct {v1}, LX/0KSu;-><init>()V

    sput-object v1, LX/0KSu;->LL:LX/0KSu;

    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/IAccountUserService;->LJIJ(LX/03lp;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()I
    .locals 11

    sget-object v0, LX/0KSu;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0KSu;->LLJJIJI:Ljava/lang/Integer;

    return v10

    :cond_1
    sget-object v0, LX/0cGd;->LIZ:LX/0cGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cGd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "pending_fold_strategy"

    invoke-virtual {v1, v0, v10}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v2

    :goto_0
    invoke-static {}, LX/0KSu;->LJ()Z

    move-result v1

    const/4 v8, 0x1

    if-ne v2, v8, :cond_f

    if-nez v1, :cond_f

    const/4 v9, 0x1

    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0KSu;->LLJJIJI:Ljava/lang/Integer;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-nez v9, :cond_2

    if-nez v2, :cond_d

    sget-object v7, LX/0dbA;->UNKNOWN_HABITS:LX/0dbA;

    :cond_2
    :goto_2
    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    new-array v5, v0, [Lkotlin/Pair;

    const-string v4, "1"

    const-string v3, "0"

    if-eqz v9, :cond_c

    move-object v2, v4

    :goto_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_fold"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v10

    invoke-static {}, LX/0KtC;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v2, v4

    :goto_4
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_creator"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v8

    invoke-static {}, LX/0KtC;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v4, v3

    :cond_3
    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_business"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v5, v6

    invoke-static {v5}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-nez v9, :cond_4

    if-eqz v7, :cond_4

    const-string/jumbo v1, "unfold_reason"

    invoke-virtual {v7}, LX/0dbA;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0KSu;->LL:LX/0KSu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cGd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_5

    const-string v0, "pending_tracking_fields"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    const-string v0, "inbox_skylight_folded_status"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    return v9

    :cond_8
    :try_start_0
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    sget-object v0, LX/0cGd;->LIZJ:Ljava/lang/reflect/Type;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/04Ua;->LIZJ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_9
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/util/Map;

    goto :goto_5

    :cond_b
    move-object v2, v3

    goto/16 :goto_4

    :cond_c
    move-object v2, v3

    goto/16 :goto_3

    :cond_d
    if-ne v2, v8, :cond_e

    if-eqz v1, :cond_2

    sget-object v7, LX/0dbA;->MANUALLY_OPEN:LX/0dbA;

    goto/16 :goto_2

    :cond_e
    if-ne v2, v6, :cond_2

    sget-object v7, LX/0dbA;->RETURN:LX/0dbA;

    goto/16 :goto_2

    :cond_f
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;)V
    .locals 5

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v4, "active_use_records"

    const-string v3, "pending_fold_strategy"

    const/4 v2, 0x0

    if-nez p0, :cond_3

    sget-object v0, LX/0cGd;->LIZ:LX/0cGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cGd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0cGd;->LJ(Ljava/util/Map;)V

    invoke-static {}, LX/0cGd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_2

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;->foldStrategy:I

    sget-object v0, LX/0cGd;->LIZ:LX/0cGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cGd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/widget/multi/horizontal/SkylightFoldConfig;->foldStrategyEventTrackingFields:Ljava/util/Map;

    invoke-static {v0}, LX/0cGd;->LJ(Ljava/util/Map;)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0cGd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    if-eqz v1, :cond_5

    new-array v0, v2, [Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static LIZJ()Ljava/lang/Integer;
    .locals 4

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    sget-object v0, LX/0cGd;->LIZ:LX/0cGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cGd;->LIZIZ()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const-string v0, "pending_fold_strategy"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0KSu;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method

.method public static LIZLLL()V
    .locals 2

    invoke-static {}, LX/0KtC;->LJFF()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0KtC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/0KSu;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, LX/0KSu;->LLJJIJIIJIL:Z

    :try_start_0
    sget-object v0, LX/0cGd;->LIZ:LX/0cGd;

    invoke-static {v0}, LX/0cGd;->LIZ(LX/0cGd;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LJ()Z
    .locals 14

    invoke-static {}, LX/0KtC;->LIZIZ()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    return v13

    :cond_0
    sget-object v0, LX/0cGf;->LIZ:LX/0cGf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cGf;->LIZ()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v13

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v0, LX/0cGd;->LIZ:LX/0cGd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0cGd;->LIZLLL()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return v13

    :cond_3
    invoke-static {}, LX/0cGd;->LIZJ()J

    move-result-wide v8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v1, v11, v3

    cmp-long v0, v1, v8

    if-gez v0, :cond_4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return v13

    :cond_7
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0cGe;

    move-object v1, v6

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_9
    int-to-long v3, v7

    iget-wide v1, v8, LX/0cGe;->LIZIZ:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    const/4 v13, 0x1

    return v13

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v11, v0

    iget-wide v1, v8, LX/0cGe;->LIZ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_b

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_b

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final B0(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, LX/0KSu;->LLJJIJI:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput-boolean v0, LX/0KSu;->LLJJIJIIJIL:Z

    return-void
.end method
