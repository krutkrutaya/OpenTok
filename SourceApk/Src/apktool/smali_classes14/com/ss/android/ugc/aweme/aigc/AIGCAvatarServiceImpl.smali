.class public final Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;


# static fields
.field public static volatile synthetic LIZLLL:Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;


# instance fields
.field public LIZ:Z

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/19Fa;

    invoke-direct {v0}, LX/19Fa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZIZ:LX/02zH;

    new-instance v0, LX/1O9L;

    invoke-direct {v0}, LX/1O9L;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZJ:LX/02zH;

    return-void
.end method

.method public static final LIZIZ(LX/02LM;LX/13ft;Ljava/util/List;)V
    .locals 12

    :try_start_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    :try_start_1
    new-instance v0, LX/0c0D;

    move-object v6, p0

    invoke-direct {v0, v6, v3, v2}, LX/0c0D;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0c0D;->LIZ()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x70

    invoke-static/range {v6 .. v11}, LX/04Nt;->LJJIJIL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Landroid/net/Uri;

    if-eqz p1, :cond_0

    sget-object v1, LX/13fs;->IN_PROGRESS:LX/13fs;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/13ft;->LIZ(LX/13fs;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    if-eqz p1, :cond_4

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz p1, :cond_4

    sget-object v1, LX/13fs;->FAIL:LX/13fs;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/13ft;->LIZ(LX/13fs;Ljava/lang/Integer;)V

    :goto_1
    sget-object v1, LX/13fs;->SUCCESS:LX/13fs;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, LX/13ft;->LIZ(LX/13fs;Ljava/lang/Integer;)V

    :cond_4
    return-void
.end method

.method public static synthetic LIZJ()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/aigc/IAIGCAvatarService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static synthetic LIZLLL()Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZLLL:Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/AIGCStyle;",
            ">;"
        }
    .end annotation

    sget-object v2, LX/1Hh4;->AIGC_NET_GET_STYLE:LX/1Hh4;

    sget-object v3, LX/1EqP;->START:LX/1EqP;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {}, LX/1abH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi$Api;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi$Api;->LIZ()LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyles;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyles;->status_code:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    sget-object v5, LX/1Hh4;->AIGC_NET_GET_STYLE:LX/1Hh4;

    sget-object v6, LX/1EqP;->FAIL:LX/1EqP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyles;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_0

    iget-object v10, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyles;->status_msg:Ljava/lang/String;

    :cond_0
    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_3
    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyles;->aigcStyles:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/ss/android/ugc/aweme/aigc/AIGCStyle;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->name:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->styleImage:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCStyle;->displayName:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCStyle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_1
    move-object v0, v10

    goto :goto_2

    :cond_2
    sget-object v5, LX/1Hh4;->AIGC_NET_GET_STYLE:LX/1Hh4;

    sget-object v6, LX/1EqP;->SUCCESS:LX/1EqP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v11, 0x38

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v11}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    return-object v5
.end method

.method public final dw()Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aigc/AIGCQuota;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/13fy;->SOCIAL:LX/13fy;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->pw(LX/13fy;)LX/1O94;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1Hh4;->AIGC_NET_GET_QUOTA:LX/1Hh4;

    sget-object v3, LX/1EqP;->START:LX/1EqP;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/16 v8, 0x3c

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, LX/1abH;->LIZ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi$Api;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi$Api;->LIZIZ()LX/064S;

    move-result-object v0

    invoke-interface {v0}, LX/064S;->execute()LX/06GO;

    move-result-object v0

    iget-object v2, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;->status_code:I

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    sget-object v6, LX/1Hh4;->AIGC_NET_GET_QUOTA:LX/1Hh4;

    sget-object v7, LX/1EqP;->FAIL:LX/1EqP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;->status_code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;->status_msg:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v11, v0

    :cond_1
    const/16 v12, 0x8

    invoke-static/range {v6 .. v12}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCQuotas;->quotas:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/Quota;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/ss/android/ugc/aweme/aigc/AIGCQuota;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/Quota;->quotaType:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/Quota;->quotaRemain:Ljava/lang/Integer;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCQuota;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    sget-object v6, LX/1Hh4;->AIGC_NET_GET_QUOTA:LX/1Hh4;

    sget-object v7, LX/1EqP;->SUCCESS:LX/1EqP;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x38

    move-object v10, v9

    move-object v11, v9

    invoke-static/range {v6 .. v12}, LX/1GqU;->LIZ(LX/1Hh4;LX/1EqP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    return-object v4
.end method

.method public final ew(LX/02LM;LX/13fq;Ljava/util/List;)V
    .locals 9

    sget-object v1, LX/13fs;->IN_PROGRESS:LX/13fs;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, LX/13fq;->LIZ(LX/13fs;Ljava/lang/Integer;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object v2, p1

    if-ge v1, v0, :cond_0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0cle;->LIZ:LX/0cle;

    new-instance v3, LX/13fu;

    invoke-direct {v3, v2, p2, p3}, LX/13fu;-><init>(LX/02LM;LX/13fq;Ljava/util/List;)V

    const/4 v4, 0x0

    new-instance v7, Lcom/bytedance/bpea/cert/token/TokenCert;

    const-string v0, "bpea-tools_request_aigc_download_avatar"

    invoke-direct {v7, v0}, Lcom/bytedance/bpea/cert/token/TokenCert;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x1c

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0cle;->LJII(LX/02LM;LX/0OAM;LX/19Yq;LX/1ZBG;LX/1ZBH;Lcom/bytedance/bpea/cert/token/TokenCert;I)V

    return-void

    :cond_0
    invoke-static {v2, p2, p3}, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZIZ(LX/02LM;LX/13ft;Ljava/util/List;)V

    return-void
.end method

.method public final fw()I
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_creative_slow_max_count"

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final gw(Lorg/json/JSONArray;)LX/1abK;
    .locals 2

    new-instance v1, LX/1abK;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;-><init>()V

    invoke-direct {v1, v0, p1}, LX/1abK;-><init>(Lcom/ss/android/ugc/aweme/aigc/AIGCApi;Lorg/json/JSONArray;)V

    return-object v1
.end method

.method public final hw(LX/13fy;LX/1O9F;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1abF;

    invoke-direct {v0, p1, p2}, LX/1abF;-><init>(LX/13fy;LX/1O9F;)V

    invoke-static {v1, v0}, LX/07e7;->LIZ(Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final iw(Ljava/lang/String;)LX/1abJ;
    .locals 2

    new-instance v1, LX/1abJ;

    new-instance v0, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;-><init>()V

    invoke-direct {v1, v0, p1}, LX/1abJ;-><init>(Lcom/ss/android/ugc/aweme/aigc/AIGCApi;Ljava/lang/String;)V

    return-object v1
.end method

.method public final jw(LX/02LM;Lkotlin/jvm/internal/AwS379S0200000_38_I1;)V
    .locals 0

    invoke-static {p1, p2}, LX/0co6;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final kw(LX/13fy;Ljava/lang/String;LX/1O9F;)LX/1abE;
    .locals 2

    :try_start_0
    invoke-static {p1, p2, p3}, LX/1abG;->LIZLLL(LX/13fy;Ljava/lang/String;LX/1O9F;)LX/1abE;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AIGC retrySlowGenerateTask fail"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final lw(LX/13fy;Lorg/json/JSONArray;Lorg/json/JSONArray;LX/1O9F;)LX/1abE;
    .locals 2

    :try_start_0
    invoke-static {p1, p2, p3, p4}, LX/1abG;->LIZIZ(LX/13fy;Lorg/json/JSONArray;Lorg/json/JSONArray;LX/1O9F;)LX/1abE;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "AIGC createSlowGenerateTask fail"

    invoke-static {v0, v1}, LX/05xg;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final mw(LX/13fy;Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/1abG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    invoke-static {}, LX/1abG;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/ResponseDiscard;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseDiscard;->discardResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_1

    sget-object v0, LX/1abG;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1abG;->LIZJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1abE;->stop()V

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1abG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O8n;

    invoke-static {v4, v4}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1O8n;->onUpdate(LX/1O94;)V

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_2
    if-eqz p1, :cond_6

    sget-object v1, LX/1abG;->LIZIZ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3

    invoke-static {}, LX/1abG;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->tasks:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->taskId:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/1abG;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/ResponseDiscard;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/aigc/ResponseDiscard;->discardResult:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/1abG;->LIZJ:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1abE;->stop()V

    :cond_4
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/1abG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1O8n;

    invoke-static {v4, v4}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1O8n;->onUpdate(LX/1O94;)V

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_6

    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final nw()I
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_creative_slow_min_count"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final ow(LX/13fy;LX/1O8n;)V
    .locals 2

    sget-object v0, LX/1abG;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/1abG;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/1abG;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/1abE;->unregisterListener(LX/1O8n;)V

    :cond_1
    return-void
.end method

.method public final pw(LX/13fy;)LX/1O94;
    .locals 9

    invoke-static {}, LX/1abG;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v3}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/1abG;->LIZIZ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, LX/1abG;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/aigc/AIGCApi;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v8

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->tasks:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->taskId:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget v0, v8, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->status_code:I

    if-eqz v0, :cond_1

    invoke-static {v8, v3}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    return-object v0

    :cond_1
    if-eqz v6, :cond_2

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, LX/1abG;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1abE;->stop()V

    :cond_3
    move-object v6, v1

    :cond_4
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/1abG;->LIZJ:Ljava/util/Map;

    move-object v2, v7

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1abE;->getLastTask()Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1abE;->getLastResult()Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;

    move-result-object v3

    :cond_5
    invoke-static {v1, v3}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    return-object v0

    :cond_6
    move-object v1, v3

    goto :goto_0

    :cond_7
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;->tasks:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;

    :goto_1
    new-instance v4, LX/1abE;

    invoke-static {}, LX/1abG;->LIZJ()Lcom/ss/android/ugc/aweme/aigc/AIGCApi;

    move-result-object v0

    invoke-direct {v4, v6, v0, v8}, LX/1abE;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/AIGCApi;Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;)V

    invoke-interface {v7, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->status:Ljava/lang/Integer;

    sget-object v0, LX/1aWV;->SUCCESS:LX/1aWV;

    invoke-virtual {v0}, LX/1aWV;->getStatus()I

    move-result v1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    :goto_2
    invoke-virtual {v4}, LX/1abE;->getAvatarResult()Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1abE;->getLastTask()Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v1

    :goto_3
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/1abE;->getLastResult()Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;

    move-result-object v3

    :cond_8
    invoke-static {v1, v3}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v1, v3

    goto :goto_3

    :cond_a
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/aigc/AIGCTaskStatus;->status:Ljava/lang/Integer;

    sget-object v0, LX/1aWV;->FAILED:LX/1aWV;

    invoke-virtual {v0}, LX/1aWV;->getStatus()I

    move-result v1

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_c

    goto :goto_2

    :cond_b
    move-object v5, v3

    goto :goto_1

    :cond_c
    invoke-virtual {v4}, LX/1abE;->start()V

    check-cast v7, Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1abE;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/1abE;->getLastTask()Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v0, v3

    goto :goto_4

    :cond_e
    invoke-static {v8, v3}, LX/1abG;->LJ(Lcom/ss/android/ugc/aweme/aigc/ResponseAIGCTaskStatus;Lcom/ss/android/ugc/aweme/aigc/ResponseGetAvatars;)LX/1O94;

    move-result-object v0

    return-object v0
.end method

.method public final qw(LX/13fy;LX/02LM;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    const-string v0, "ai_avatar"

    move-object v4, p2

    invoke-interface {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v0

    invoke-static {v0}, Lbej/p;->LJI(LX/0Khx;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZ:Z

    :cond_0
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    new-instance v1, LX/0coB;

    move v8, p5

    move-object/from16 v6, p7

    move-object v7, p6

    move-object v5, p1

    invoke-direct/range {v1 .. v8}, LX/0coB;-><init>(IILX/02LM;LX/13fy;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v1}, LX/0co6;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_creative_slow_max_count"

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "aigc_creative_slow_min_count"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final rw(LX/02LM;LX/13fy;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const-class v0, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    const-string v0, "ai_avatar"

    move-object v3, p1

    invoke-interface {v2, v3, v0, v1}, Lcom/ss/android/ugc/aweme/tools/integration/plugin/integration/api/CreativeToolsPluginService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1VuE;->LIZ()LX/0Khx;

    move-result-object v0

    invoke-static {v0}, Lbej/p;->LJI(LX/0Khx;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/aigc/AIGCAvatarServiceImpl;->LIZ:Z

    :cond_0
    new-instance v2, LX/0coC;

    move v7, p5

    move-object v5, p4

    move-object v6, p3

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LX/0coC;-><init>(LX/02LM;LX/13fy;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v2}, LX/0co6;->LIZ(LX/02LM;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method
