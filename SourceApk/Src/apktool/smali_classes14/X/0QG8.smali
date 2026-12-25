.class public final LX/0QG8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0QG9;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0QG9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QG8;->LIZ:LX/0QG9;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    iget-object v0, p0, LX/0QG8;->LIZ:LX/0QG9;

    sget-object v1, LX/11wY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1TYc;->LIZ()Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    invoke-static {}, LX/1TYd;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0QG8;->LIZ:LX/0QG9;

    sget-object v1, LX/11wY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v0, "comment_anchor"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "video_anchor"

    return-object v0
.end method

.method public final LIZJ(Landroid/view/MotionEvent;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 11

    invoke-virtual {p0}, LX/0QG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    move-object v7, p3

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_7

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0S6O;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {p0}, LX/0QG8;->LIZIZ()Ljava/lang/String;

    invoke-static {v7}, LX/0S6O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0QG8;->LIZIZ:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/0QG8;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0S6O;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {p0}, LX/0QG8;->LIZIZ()Ljava/lang/String;

    invoke-static {v7}, LX/0S6O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0QG8;->LIZIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {p0}, LX/0QG8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S6O;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    iget-object v0, p0, LX/0QG8;->LIZ:LX/0QG9;

    sget-object v4, LX/11wY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v10, 0x0

    if-eq v0, v1, :cond_5

    if-ne v0, v3, :cond_9

    invoke-static {}, LX/1TYc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1TYc;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;->delayTime:Ljava/lang/Long;

    :goto_0
    iget-object v0, p0, LX/0QG8;->LIZ:LX/0QG9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_4

    if-ne v0, v3, :cond_8

    const-string v8, "comment_anchor_touch_preload"

    :goto_1
    invoke-virtual {p0}, LX/0QG8;->LIZIZ()Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    sget-object v0, LX/0S6O;->LJ:LX/0PPi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v1, LX/0S6O;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LW;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-virtual {v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0S6O;->LIZJ:LX/03SV;

    new-instance v4, LX/0XgS;

    move-object v6, p2

    invoke-direct/range {v4 .. v10}, LX/0XgS;-><init>(Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    invoke-static {v0, v10, v10, v4, v2}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const-string v8, "video_anchor_touch_preload"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/1TYd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1TYd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/container/newarchi/data/TouchPreloadConfig;->delayTime:Ljava/lang/Long;

    goto :goto_0

    :cond_6
    move-object v5, v10

    goto :goto_0

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/0S6O;->LIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {p0}, LX/0QG8;->LIZIZ()Ljava/lang/String;

    invoke-static {v7}, LX/0S6O;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
