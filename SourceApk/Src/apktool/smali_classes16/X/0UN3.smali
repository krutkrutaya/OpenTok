.class public final LX/0UN3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0UN3;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static LJ:J

.field public static LJFF:I

.field public static LJI:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static LJII:LX/03CW;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0UN3;

    invoke-direct {v0}, LX/0UN3;-><init>()V

    sput-object v0, LX/0UN3;->LIZ:LX/0UN3;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0UN3;->LIZIZ:LX/03SV;

    new-instance v0, LX/0UyC;

    invoke-direct {v0}, LX/0UyC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UN3;->LIZJ:LX/02zH;

    new-instance v0, LX/0VDr;

    invoke-direct {v0}, LX/0VDr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UN3;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Zxy;

    invoke-direct {v0}, LX/0Zxy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UN3;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0XSN;

    invoke-direct {v0}, LX/0XSN;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UN3;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0tsp;

    invoke-direct {v0}, LX/0tsp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0UN3;->LJIIJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V
    .locals 19

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    if-gtz v0, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowerStatus()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    invoke-direct {v2, v4, v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;-><init>(ZZ)V

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    sget-object v0, LX/0UN3;->LJIIJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0tso;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v11

    new-instance v5, LX/0n20;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->block:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean v4, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->blockedBy:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-direct {v5, v14, v7, v0, v4}, LX/0n20;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    monitor-enter v10

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v10, v8, v9}, LX/0tso;->LIZ(J)Z

    move-result v6

    if-nez v6, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    goto :goto_8

    :cond_4
    :try_start_1
    sget-object v13, LX/0tvv;->LL:LX/0tvv;

    invoke-static/range {v8 .. v14}, LX/0tso;->LIZJ(JLX/0tso;JLX/0tvv;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v6

    sget-object v18, LX/0tvv;->LLJJIJI:LX/0tvv;

    move-wide v13, v8

    move-object v15, v10

    move-wide/from16 v16, v11

    move-object/from16 p0, v7

    invoke-static/range {v13 .. v19}, LX/0tso;->LIZJ(JLX/0tso;JLX/0tvv;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v7

    sget-object v13, LX/0tvv;->LLJJIJIIJIL:LX/0tvv;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    invoke-static/range {v8 .. v14}, LX/0tso;->LIZJ(JLX/0tso;JLX/0tvv;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_7
    new-instance v5, LX/0n20;

    invoke-direct {v5, v6, v7, v0, v4}, LX/0n20;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    :goto_8
    iget-object v0, v5, LX/0n20;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowStatus(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0n20;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowerStatus(I)V

    :cond_9
    iget-object v0, v5, LX/0n20;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    iget-object v0, v5, LX/0n20;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_13

    :cond_b
    const/4 v4, 0x1

    :goto_9
    move-object/from16 v6, p1

    if-nez v2, :cond_e

    iget-object v0, v5, LX/0n20;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_e

    if-eqz v4, :cond_d

    if-eqz v6, :cond_d

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->block:Z

    if-eq v0, v3, :cond_c

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->blockedBy:Z

    if-ne v0, v3, :cond_d

    :cond_c
    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;-><init>(ZZ)V

    :goto_a
    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setBlockInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V

    return-void

    :cond_d
    const/4 v3, 0x0

    goto :goto_a

    :cond_e
    new-instance v3, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    iget-object v0, v5, LX/0n20;->LIZJ:Ljava/lang/Boolean;

    if-nez v0, :cond_f

    if-eqz v2, :cond_12

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->block:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_b
    iget-object v0, v5, LX/0n20;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_c
    invoke-direct {v3, v2, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;-><init>(ZZ)V

    goto :goto_a

    :cond_10
    if-eqz v6, :cond_11

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->blockedBy:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    const/4 v2, 0x0

    goto :goto_b

    :cond_13
    const/4 v4, 0x0

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static LIZJ(IJ)V
    .locals 10

    sget-object v4, LX/0UN3;->LIZLLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v2

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, p1, v4

    const/4 v7, 0x1

    if-gez v0, :cond_3

    sget v0, LX/0UN3;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0UN3;->LJFF:I

    sget-wide v4, LX/0UN3;->LJ:J

    cmp-long v0, v4, v8

    if-nez v0, :cond_1

    sput-wide v2, LX/0UN3;->LJ:J

    :cond_1
    sget-object v1, LX/0UN3;->LJI:LX/08c6;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0HBP;->LIZ:LX/0HBP;

    sub-long/2addr v2, p1

    invoke-static {v0, p0, v2, v3, v7}, LX/0HBP;->LIZIZ(LX/0HBP;IJZ)V

    return-void

    :cond_3
    sget v0, LX/0UN3;->LJFF:I

    if-lez v0, :cond_4

    sget-wide v4, LX/0UN3;->LJ:J

    cmp-long v0, v4, v8

    if-lez v0, :cond_4

    sget-object v6, LX/0HBP;->LIZ:LX/0HBP;

    sget-wide v0, LX/0UN3;->LJ:J

    sub-long v4, v2, v0

    sget v0, LX/0UN3;->LJFF:I

    invoke-static {v6, v4, v5, v7, v0}, LX/0HBP;->LIZ(LX/0HBP;JII)V

    sput-wide v8, LX/0UN3;->LJ:J

    :cond_4
    sget-object v0, LX/0UN3;->LJII:LX/03CW;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_5
    sget-object v1, LX/0HBP;->LIZ:LX/0HBP;

    sub-long/2addr v2, p1

    const/4 v0, 0x0

    invoke-static {v1, p0, v2, v3, v0}, LX/0HBP;->LIZIZ(LX/0HBP;IJZ)V

    return-void
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;Z)Lkotlin/Unit;
    .locals 5

    const/4 v2, 0x0

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getUniqueId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setUniqueId(Ljava/lang/String;)V

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;->avatarThumb:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const/4 v4, 0x1

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getAvatarMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;->avatarMedium:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_2
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setAvatarMedium(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const/4 v4, 0x1

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0u1G;->UNKNOWN:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowStatus()I

    move-result v0

    if-eq v0, v1, :cond_4

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowStatus(I)V

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowerStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0u1G;->UNKNOWN:LX/0u1G;

    invoke-virtual {v0}, LX/0u1G;->getStatus()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getFollowerStatus()I

    move-result v0

    if-eq v0, v1, :cond_5

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setFollowerStatus(I)V

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->block:Z

    if-eq v1, v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setBlock(Z)V

    const/4 v4, 0x1

    :cond_6
    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->block:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getBlockStatus()I

    move-result v0

    if-eq v0, v1, :cond_7

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setBlockStatus(I)V

    const/4 v4, 0x1

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlocked()Z

    move-result v1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->blockedBy:Z

    if-eq v1, v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setBlocked(Z)V

    const/4 v4, 0x1

    :cond_8
    :goto_4
    if-eqz p2, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->getShareStatus()I

    move-result v0

    if-eq v0, v3, :cond_c

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->setShareStatus(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, LX/0UN3;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;

    if-eqz v1, :cond_9

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/service/service/IShareStatusKeva;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_9
    :goto_5
    if-eqz p3, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0GQ3;->LIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    :cond_a
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImUserService()LX/0GN0;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0GN0;->LJIIZILJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    goto :goto_6

    :cond_c
    if-eqz v4, :cond_a

    goto :goto_5

    :cond_d
    move-object v0, v2

    goto/16 :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2

    :cond_f
    move-object v0, v2

    goto/16 :goto_1

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_11
    const/4 v4, 0x0

    goto :goto_4
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;",
            "Ljava/lang/Integer;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0XST;

    if-eqz v0, :cond_4

    move-object v4, p4

    check-cast v4, LX/0XST;

    iget v2, v4, LX/0XST;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XST;->LLJJJIL:I

    :goto_0
    iget-object v2, v4, LX/0XST;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0XST;->LLJJJIL:I

    const/4 v1, 0x1

    const/4 v5, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImMafService()LX/0GQ3;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0GQ3;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object p1, v4, LX/0XST;->LL:Ljava/lang/Object;

    iput-object p2, v4, LX/0XST;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object p3, v4, LX/0XST;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v4, LX/0XST;->LLJJJIL:I

    invoke-static {v0, p2, p3, v1}, LX/0UN3;->LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/0XST;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Integer;

    iget-object p2, v4, LX/0XST;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object p1, v4, LX/0XST;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/0UN3;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D4I;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    const-string v0, "im_local_db"

    invoke-interface {v1, p1, v2, v0}, LX/0D4I;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v2, v4, LX/0XST;->LL:Ljava/lang/Object;

    iput-object v2, v4, LX/0XST;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object v2, v4, LX/0XST;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v5, v4, LX/0XST;->LLJJJIL:I

    const/4 v0, 0x0

    invoke-static {v1, p2, p3, v0}, LX/0UN3;->LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;Z)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0XST;

    invoke-direct {v4, p0, p4}, LX/0XST;-><init>(LX/0UN3;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0XSV;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/0XSV;

    iget v2, v4, LX/0XSV;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XSV;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0XSV;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0XSV;->LLJJJIL:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v4, LX/0XSV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object v6, v4, LX/0XSV;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object p1, v4, LX/0XSV;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->base:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUpdateTime(J)V

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v0

    iput-object p1, v4, LX/0XSV;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object v6, v4, LX/0XSV;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object v6, v4, LX/0XSV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput v9, v4, LX/0XSV;->LLJJJIL:I

    invoke-interface {v0, p1, v4}, LX/0HAX;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v0, v6

    :goto_1
    sget-object v2, LX/0UN3;->LIZ:LX/0UN3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v6, v4, LX/0XSV;->LL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XSV;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput-object v0, v4, LX/0XSV;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iput v5, v4, LX/0XSV;->LLJJJIL:I

    invoke-virtual {v2, v1, p1, v0, v4}, LX/0UN3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0XSV;

    invoke-direct {v4, p0, p3}, LX/0XSV;-><init>(LX/0UN3;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0XSU;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0XSU;

    iget v2, v7, LX/0XSU;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0XSU;->LLJJJIL:I

    :goto_0
    iget-object v1, v7, LX/0XSU;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0XSU;->LLJJJIL:I

    sget-object v5, LX/0UN3;->LIZ:LX/0UN3;

    const/4 v3, 0x1

    const-string v4, "im_local_db"

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, LX/0XSU;

    invoke-direct {v7, p0, v3}, LX/0XSU;-><init>(LX/0UN3;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    :try_start_0
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-object v10, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v3, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_3
    iget-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object v9, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v7, LX/0XSU;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->base:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    move-object v2, v8

    :cond_1
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v0

    iget v9, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->contactEventType:I

    invoke-static {v9, v0, v1}, LX/0UN3;->LIZJ(IJ)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getDeleted()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0FCI;->LIZJ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Boolean;)V

    :cond_2
    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object p1, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v2, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v7, LX/0XSU;->LLJJJIL:I

    invoke-interface {v9, v0, v7}, LX/0HAX;->LJIILL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move-object v9, v2

    :goto_3
    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget v13, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->contactEventType:I

    const/4 v0, 0x4

    const/4 v12, 0x6

    const/4 v11, 0x5

    if-eq v13, v3, :cond_6

    if-eq v13, v0, :cond_6

    if-eq v13, v11, :cond_6

    if-ne v13, v12, :cond_7

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->base:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    :goto_4
    const/4 v10, 0x2

    if-eqz v0, :cond_9

    if-nez v1, :cond_8

    invoke-static {v2, v8}, LX/0UN3;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    invoke-direct {v1, v2, v0, v8}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v10, v7, LX/0XSU;->LLJJJIL:I

    invoke-virtual {v5, v1, v7}, LX/0UN3;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v2

    cmp-long v0, v10, v2

    if-gez v0, :cond_14

    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, LX/0XSU;->LLJJJIL:I

    invoke-virtual {v5, v1, p1, v7}, LX/0UN3;->LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_9
    const/4 v0, 0x3

    const/4 v3, 0x7

    if-eqz v1, :cond_c

    if-eq v13, v10, :cond_b

    if-eq v13, v0, :cond_a

    if-ne v13, v3, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUniqueId(Ljava/lang/String;)V

    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v12, v7, LX/0XSU;->LLJJJIL:I

    invoke-virtual {v5, v1, p1, v7}, LX/0UN3;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_a
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getContactNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setContactNickName(Ljava/lang/String;)V

    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v11, v7, LX/0XSU;->LLJJJIL:I

    invoke-virtual {v5, v1, p1, v7}, LX/0UN3;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setAvatars(Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;)V

    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v7, LX/0XSU;->LLJJJIL:I

    invoke-virtual {v5, v1, p1, v7}, LX/0UN3;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_c
    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v10, v2

    invoke-static {v10, v2}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v1

    :try_start_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/api/IMContactNetworkApi;->LIZ:LX/0H35;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H35;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/impl/data/api/IMContactNetworkApi;

    move-result-object v0

    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v3, v7, LX/0XSU;->LLJJJIL:I

    invoke-interface {v0, v1, v4, v2, v7}, Lcom/ss/android/ugc/aweme/im/contacts/impl/data/api/IMContactNetworkApi;->LIZ(Ljava/lang/String;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    return-object v6

    :goto_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/UserProfileResponse;->users:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    move-object v3, v8

    :cond_e
    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v10, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, LX/0XSU;->LLJJJIL:I

    invoke-virtual {v1, v2, v4, v7}, LX/0F8d;->LJJIIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_10
    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    if-eqz v4, :cond_14

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_11
    move-object v3, v8

    :goto_7
    if-nez v3, :cond_12

    const-string v3, ""

    :cond_12
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserShareStatus()Ljava/lang/Integer;

    move-result-object v1

    :goto_8
    iput-object v9, v7, LX/0XSU;->LL:Ljava/lang/Object;

    iput-object v4, v7, LX/0XSU;->LLJJIJI:Ljava/lang/Object;

    iput-object v8, v7, LX/0XSU;->LLJJIJIIJIL:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, LX/0XSU;->LLJJJIL:I

    invoke-virtual {v5, v3, v2, v1, v7}, LX/0UN3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_13
    move-object v1, v8

    goto :goto_8

    :goto_9
    if-ne v0, v6, :cond_14

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_14
    :goto_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0XSY;

    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/0XSY;

    iget v2, v8, LX/0XSY;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/0XSY;->LLJJJIL:I

    :goto_0
    iget-object v3, v8, LX/0XSY;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0XSY;->LLJJJIL:I

    const/4 v9, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_4

    if-ne v0, v9, :cond_8

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v8, LX/0XSY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object p1, v8, LX/0XSY;->LLJJIJI:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object v5, v8, LX/0XSY;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->imUserBaseInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0HAM;->LIZIZ()LX/0HAX;

    move-result-object v0

    iput-object p1, v8, LX/0XSY;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object p1, v8, LX/0XSY;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0XSY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v1, v8, LX/0XSY;->LLJJJIL:I

    invoke-interface {v0, v4, v8}, LX/0HAX;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_3
    move-object v5, p1

    :goto_1
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v1

    iput-object v5, v8, LX/0XSY;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object v4, v8, LX/0XSY;->LLJJIJI:Ljava/lang/Object;

    iput-object v0, v8, LX/0XSY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, v8, LX/0XSY;->LLJJJIL:I

    check-cast v1, LX/0F9l;

    invoke-virtual {v1, v0, v8}, LX/0F9l;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v0, v8, LX/0XSY;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iget-object v4, v8, LX/0XSY;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    iget-object v5, v8, LX/0XSY;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserShareStatus()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_6
    move-object v3, v6

    :goto_2
    sget-object v2, LX/0UN3;->LIZ:LX/0UN3;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v5, v8, LX/0XSY;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iput-object v6, v8, LX/0XSY;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v8, LX/0XSY;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v9, v8, LX/0XSY;->LLJJJIL:I

    invoke-virtual {v2, v0, v4, v3, v8}, LX/0UN3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_7
    new-instance v8, LX/0XSY;

    invoke-direct {v8, p0, p2}, LX/0XSY;-><init>(LX/0UN3;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0XSW;

    if-eqz v0, :cond_7

    move-object v4, p3

    check-cast v4, LX/0XSW;

    iget v2, v4, LX/0XSW;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v4, LX/0XSW;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/0XSW;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0XSW;->LLJJIJIIJIL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p2, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->base:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;

    sget-object v2, LX/0UN3;->LIZ:LX/0UN3;

    if-eqz v7, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v0

    invoke-static {v7, v0}, LX/0UN3;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowStatus(Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowerStatus()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setFollowerStatus(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getMafStatus()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setMafStatus(Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getContactNickName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setContactNickName(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getAvatars()Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setAvatars(Lcom/ss/android/ugc/aweme/im/contacts/api/model/Avatars;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUniqueId(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setUpdateTime(J)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowerStatus()I

    move-result v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getFollowStatus()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    if-lez v1, :cond_5

    const/4 v1, 0x1

    :goto_2
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setBlockInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V

    :cond_2
    :goto_3
    new-instance v6, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->sharePermission:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    const/4 v0, 0x0

    invoke-direct {v6, p1, v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;-><init>(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v4, LX/0XSW;->LLJJIJIIJIL:I

    invoke-virtual {v2, v6, v4}, LX/0UN3;->LJFF(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMUserProfileInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->block:Z

    if-ne v0, v5, :cond_4

    :goto_4
    new-instance v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    invoke-direct {v0, v6, v6}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;-><init>(ZZ)V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->setBlockInfo(Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;->getBlockInfo()Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/BlockInfo;->blockedBy:Z

    if-ne v0, v5, :cond_2

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    new-instance v4, LX/0XSW;

    invoke-direct {v4, p0, p3}, LX/0XSW;-><init>(LX/0UN3;LX/03z4;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;LX/03z4;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, LX/0XSX;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0XSX;

    iget v2, v5, LX/0XSX;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0XSX;->LLJJJ:I

    :goto_0
    iget-object v0, v5, LX/0XSX;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/0XSX;->LLJJJ:I

    sget-object v3, LX/0UN3;->LIZ:LX/0UN3;

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v8, 0x3

    const/4 v11, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v11, :cond_4

    if-eq v1, v8, :cond_9

    if-eq v1, v10, :cond_7

    if-eq v1, v9, :cond_9

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v5, LX/0XSX;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, LX/0XSX;-><init>(LX/0UN3;LX/03z4;)V

    goto :goto_0

    :cond_1
    iget-object v7, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iget-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserId()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_a

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUpdateTime()J

    move-result-wide v0

    const/4 v12, 0x6

    invoke-static {v12, v0, v1}, LX/0UN3;->LIZJ(IJ)V

    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v12

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput-object v6, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput v7, v5, LX/0XSX;->LLJJJ:I

    check-cast v12, LX/0F9l;

    invoke-virtual {v12, v0, v5}, LX/0F9l;->LJIIIIZZ(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v7, v6

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUpdateTime()J

    move-result-wide v12

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUpdateTime()J

    move-result-wide v9

    cmp-long v0, v12, v9

    if-gez v0, :cond_a

    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v0

    iput-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput-object v7, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput v11, v5, LX/0XSX;->LLJJJ:I

    check-cast v0, LX/0F9l;

    invoke-virtual {v0, v7, v5}, LX/0F9l;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v7, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iget-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserShareStatus()Ljava/lang/Integer;

    move-result-object v0

    iput-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput-object v7, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput v8, v5, LX/0XSX;->LLJJJ:I

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0UN3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_6
    invoke-static {}, LX/0F8s;->LIZ()LX/0F9j;

    move-result-object v0

    iput-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput-object v7, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput v10, v5, LX/0XSX;->LLJJJ:I

    check-cast v0, LX/0F9l;

    invoke-virtual {v0, v7, v5}, LX/0F9l;->LJIIJ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v7, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iget-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;->getUserShareStatus()Ljava/lang/Integer;

    move-result-object v0

    iput-object v6, v5, LX/0XSX;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput-object v2, v5, LX/0XSX;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/SharePermission;

    iput v9, v5, LX/0XSX;->LLJJJ:I

    invoke-virtual {v3, v1, v2, v0, v5}, LX/0UN3;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBaseInfo;Ljava/lang/Integer;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v8, p1

    instance-of v0, v3, LX/0XSS;

    if-eqz v0, :cond_e

    move-object v10, v3

    check-cast v10, LX/0XSS;

    iget v2, v10, LX/0XSS;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v10, LX/0XSS;->LLJJJJ:I

    :goto_0
    iget-object v12, v10, LX/0XSS;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, LX/0XSS;->LLJJJJ:I

    const/4 v4, 0x1

    const/4 v0, 0x3

    const/4 v14, 0x2

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_5

    if-eq v1, v14, :cond_10

    if-ne v1, v0, :cond_f

    iget-wide v4, v10, LX/0XSS;->LLJJIJIL:J

    iget-wide v2, v10, LX/0XSS;->LLJJIJIIJIL:J

    iget-object v8, v10, LX/0XSS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUpdateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-interface {v6, v4, v5, v0, v1}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->updateUserBubbleStyleFromId(JJ)V

    :cond_1
    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0F8d;->LJJII(JLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v13, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    if-eqz v13, :cond_2

    iget v1, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->contactEventType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_2

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUserId()J

    move-result-wide v2

    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v8, v10, LX/0XSS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    iput-object v13, v10, LX/0XSS;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-wide v2, v10, LX/0XSS;->LLJJIJIIJIL:J

    iput v4, v10, LX/0XSS;->LLJJJJ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v10}, LX/0F8d;->LJIILJJIL(Ljava/lang/Long;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_6

    return-object v9

    :cond_5
    iget-wide v2, v10, LX/0XSS;->LLJJIJIIJIL:J

    iget-object v13, v10, LX/0XSS;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iget-object v8, v10, LX/0XSS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    const-string v11, "byte_sync_time"

    if-nez v12, :cond_8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBubbleId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0, v2, v3}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUserId(J)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUpdateTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    sget-object v0, LX/1bYl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/keva/Keva;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v12, v11, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_7
    sget-object v12, LX/0F8d;->LIZ:LX/0F8d;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-object v8, v10, LX/0XSS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0XSS;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-wide v2, v10, LX/0XSS;->LLJJIJIIJIL:J

    iput-wide v4, v10, LX/0XSS;->LLJJIJIL:J

    iput v14, v10, LX/0XSS;->LLJJJJ:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v1, v10}, LX/0F8d;->LJJIIJZLJL(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_11

    return-object v9

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBubbleId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getChatBubbleId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v4

    if-nez v0, :cond_a

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_9

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    :cond_9
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUpdateTime()Ljava/lang/Long;

    move-result-object v14

    sget-object v1, LX/1bYl;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v11, v6, v7}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    if-eqz v14, :cond_b

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v6

    if-lez v0, :cond_b

    cmp-long v0, v16, v6

    if-lez v0, :cond_b

    cmp-long v0, v14, v16

    if-gtz v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUpdateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v6, v11, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_c
    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setChatBubbleId(Ljava/lang/Long;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUnlockedBubbleIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v12, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->setUnlockedBubbleIds(Ljava/util/List;)V

    :cond_d
    sget-object v6, LX/0F8d;->LIZ:LX/0F8d;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v8, v10, LX/0XSS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    iput-object v13, v10, LX/0XSS;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    iput-wide v2, v10, LX/0XSS;->LLJJIJIIJIL:J

    iput-wide v4, v10, LX/0XSS;->LLJJIJIL:J

    const/4 v0, 0x3

    iput v0, v10, LX/0XSS;->LLJJJJ:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v12, v10}, LX/0F8d;->LJJIIJZLJL(Ljava/lang/Long;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_e
    new-instance v10, LX/0XSS;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v3}, LX/0XSS;-><init>(LX/0UN3;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-wide v4, v10, LX/0XSS;->LLJJIJIL:J

    iget-wide v2, v10, LX/0XSS;->LLJJIJIIJIL:J

    iget-object v8, v10, LX/0XSS;->LL:Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->LIZ:LX/0CLr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0CLr;->LIZ()Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;->getUpdateTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_12
    invoke-interface {v1, v4, v5, v6, v7}, Lcom/ss/android/ugc/aweme/utils/IChatCustomizeHelper;->updateUserBubbleStyleFromId(JJ)V

    :cond_13
    sget-object v1, LX/0F8d;->LIZ:LX/0F8d;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/im/contacts/impl/model/IMContactEvent;->bizInfo:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, LX/0F8d;->LJJII(JLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUserBizInfo;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_14
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
