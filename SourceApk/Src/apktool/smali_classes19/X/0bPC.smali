.class public final LX/0bPC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0bPC;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/0bPC;

    invoke-direct {v0}, LX/0bPC;-><init>()V

    sput-object v0, LX/0bPC;->LIZ:LX/0bPC;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    const/16 v18, 0x0

    const/4 v12, 0x0

    const/16 v14, 0xfff

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v13, v1

    move-object v15, v12

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;-><init>(ZZZZZJZZIZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LX/0bPC;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    new-instance v13, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    const/4 v14, 0x1

    const-wide/16 v19, 0x258

    new-instance v1, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;

    const-string v0, "story"

    invoke-direct {v1, v0, v12, v12}, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v27, 0xbd0

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v26, v18

    move-object/from16 v28, v12

    invoke-direct/range {v13 .. v28}, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;-><init>(ZZZZZJZZIZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v13, LX/0bPC;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0bPC;->LIZLLL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;)Z
    .locals 5

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->enable:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->rules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->rules:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;->shootWay:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;->shootWay:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bPD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;->enterMethod:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;->enterMethod:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bPD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditRule;->shootEnterFrom:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditLaunchParams;->shootEnterFrom:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bPD;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;
    .locals 1

    sget-object v0, LX/0bPC;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    return-object v0
.end method

.method public static final LIZJ()Z
    .locals 1

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->enable:Z

    return v0
.end method

.method public static final LIZLLL()J
    .locals 5

    sget-object v0, LX/0bPC;->LIZ:LX/0bPC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0bPC;->LIZIZ()Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;

    move-result-object v0

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/experiment/StoryAlbumEnterEditOptConfig;->sessionCacheMaxTtlSec:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x0

    :cond_0
    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    return-wide v3
.end method
