.class public final LX/04Sx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04Sx;

.field public static LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Sx;

    invoke-direct {v0}, LX/04Sx;-><init>()V

    sput-object v0, LX/04Sx;->LIZ:LX/04Sx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/07eK;)V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/filtervideo/IFilterVideoService;->LIZLLL()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v2

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appendFeedEnableQueryParams params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJJ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v1

    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-ne v1, v0, :cond_1

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "time_lock_block_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/1RqX;

    invoke-direct {v0, p0}, LX/1RqX;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0, p1}, LX/1RqU;->LIZJ(LX/1RqX;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_2
    const-string v0, "logout"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x7f113ed0

    :goto_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void

    :cond_3
    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    const v2, 0x7f113ecf

    goto :goto_0

    :cond_4
    const v2, 0x7f113ece

    goto :goto_0

    :cond_5
    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x7f113ed3

    goto :goto_0

    :cond_6
    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    if-eqz v0, :cond_7

    const v2, 0x7f113ed2

    goto :goto_0

    :cond_7
    const v2, 0x7f113ed1

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Boolean;
    .locals 3

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local mute "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " read failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public static LJ()LX/04XR;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1RlU;->LL:LX/1RlU;

    return-object v0

    :cond_0
    sget-object v0, LX/04XW;->LL:LX/04XW;

    return-object v0
.end method

.method public static LJFF()LX/04T7;
    .locals 1

    sget-boolean v0, LX/04Sz;->LIZ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManagerV2;

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;->LIZ:Lcom/ss/android/ugc/aweme/compliance/protection/familypairing/FamilyPairingManager;

    return-object v0
.end method

.method public static LJI()I
    .locals 3

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJ()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJ()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIJ()I

    move-result v0

    return v0
.end method

.method public static LJII()I
    .locals 3

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJ()I

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJ()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->getSelfTimelockType()I

    move-result v0

    return v0
.end method

.method public static LJIIIIZZ(II)J
    .locals 3

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v2, v0, p1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xb

    invoke-virtual {v2, v0, p0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xe

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static LJIIIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)Ljava/lang/Boolean;
    .locals 11

    const/4 v10, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz p3, :cond_4

    new-instance v1, Lkotlin/ranges/IntRange;

    const/4 v7, 0x0

    const/16 v2, 0x17

    invoke-direct {v1, v7, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v7, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v2, 0x3b

    invoke-direct {v1, v7, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v7, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x3c

    mul-long/2addr v3, v5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    const-wide/32 v8, 0xea60

    mul-long/2addr v3, v8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    mul-long/2addr v1, v5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v5, v0

    add-long/2addr v1, v5

    mul-long/2addr v1, v8

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    return-object v10

    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    move-wide v5, p4

    invoke-virtual {v10, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v5, v0, 0x3c

    const/16 v0, 0xc

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v5, v0

    mul-int/lit8 v5, v5, 0x3c

    const/16 v0, 0xd

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v5, v0

    int-to-long v5, v5

    const-wide/16 v8, 0x3e8

    mul-long/2addr v5, v8

    const/16 v0, 0xe

    invoke-virtual {v10, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    int-to-long v8, v0

    add-long/2addr v5, v8

    if-lez p0, :cond_3

    cmp-long v0, v5, v3

    if-gez v0, :cond_1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    :cond_1
    :goto_0
    const/4 v7, 0x1

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    cmp-long v0, v3, v5

    if-gtz v0, :cond_2

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_4
    return-object v10
.end method

.method public static LJIIJ()Z
    .locals 3

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v2

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJIJJ()Z

    move-result v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJFF()Z

    move-result v1

    return v1
.end method

.method public static LJIIJJI()Z
    .locals 3

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LIZIZ()LX/04TU;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v1

    sget-object v0, LX/04TU;->CHILD:LX/04TU;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/04TU;->UNLINK_LOCKED:LX/04TU;

    if-ne v2, v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, LX/04Sx;->LJFF()LX/04T7;

    move-result-object v0

    invoke-interface {v0}, LX/04T7;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/04Sx;->LJ()LX/04XR;

    move-result-object v0

    invoke-interface {v0}, LX/04XR;->LJIIZILJ()Z

    move-result v0

    return v0
.end method

.method public static LJIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;J)Z
    .locals 7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEnabled:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartHour:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v1, v0}, LX/04Sx;->LJIIIIZZ(II)J

    move-result-wide v4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndHour:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndMinute:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v1, v0}, LX/04Sx;->LJIIIIZZ(II)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    const-wide/32 v0, 0x5265c00

    add-long/2addr v2, v0

    :cond_0
    cmp-long v0, v4, p1

    const/4 v1, 0x1

    if-gtz v0, :cond_5

    cmp-long v0, p1, v2

    if-gtz v0, :cond_5

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    return v6
.end method

.method public static LJIILIIL(Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;J)Ljava/lang/Boolean;
    .locals 3

    if-nez p0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEnabled:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    if-nez v2, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartHour:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationStartMinute:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndHour:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/compliance/api/model/DoNotDisturbSettings;->pauseNotificationEndMinute:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/04Sx;->LJIIIZ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LJIILJJIL(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/07eK;

    invoke-direct {v2, p1}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "wellbeing_challenge_enter_from"

    invoke-virtual {v2, v0, p2}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "show_badge"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07eK;->LIZLLL(Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, LX/04Sx;->LIZ:LX/04Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Sx;->LIZ(LX/07eK;)V

    invoke-virtual {v2}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "openFamilyPairingSchema enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " showBadge="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " schema="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LJIILL(Ljava/util/List;)V
    .locals 8

    new-instance v7, Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-direct {v7}, Lcom/bytedance/geckox/OptionCheckUpdateParams;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setLazyUpdate(Z)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    const-string v0, "compliance_lynx_preload"

    invoke-virtual {v7, v0}, Lcom/bytedance/geckox/OptionCheckUpdateParams;->setFromDetail(Ljava/lang/String;)Lcom/bytedance/geckox/OptionCheckUpdateParams;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->getAccessKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0ATy;->LIZ(Ljava/lang/String;)LX/0ATr;

    move-result-object v5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6, v1}, LX/052H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;

    invoke-direct {v0}, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;-><init>()V

    iput-object v1, v0, Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;->channelName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v4, v7}, LX/0ATr;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/geckox/OptionCheckUpdateParams;)V

    :cond_2
    return-void
.end method

.method public static LJIILLIIL()V
    .locals 2

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/04FG;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    const-string v0, "//main"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const v0, 0x10008000

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static LJIIZILJ(LX/04Sx;LX/1Rli;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/04Sz;->LIZ:Z

    const-string p0, ""

    if-eqz v0, :cond_1

    sget-object v0, LX/1Rll;->LIZ:LX/1Rll;

    invoke-interface {v0, p1, p0}, LX/1Rlm;->LIZ(LX/1Rli;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/04Sx;->LIZIZ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1Rln;->LIZ:LX/1Rln;

    invoke-interface {v0, p1, p0}, LX/1Rlm;->LIZ(LX/1Rli;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0372;

    invoke-direct {v1, p1}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/00fM;->F4(LX/0372;)V

    new-instance v0, LX/13u8;

    invoke-direct {v0, v1, p1, p2}, LX/13u8;-><init>(LX/0372;Landroid/app/Activity;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/04Sx;->LJIIZILJ(LX/04Sx;LX/1Rli;)V

    return-void

    :catch_0
    :cond_1
    new-instance v1, LX/05XK;

    invoke-direct {v1, p1}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f113e22

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method
