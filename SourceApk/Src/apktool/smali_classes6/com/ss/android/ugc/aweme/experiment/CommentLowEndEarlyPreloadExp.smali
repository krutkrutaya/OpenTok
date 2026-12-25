.class public final Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$Config;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$Config;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$Config;-><init>(Ljava/util/List;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZ:Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$Config;

    new-instance v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v3, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;-><init>(Ljava/lang/String;IZZF)V

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

    new-instance v0, LX/09yC;

    invoke-direct {v0}, LX/09yC;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZJ:LX/02zH;

    new-instance v0, LX/09yH;

    invoke-direct {v0}, LX/09yH;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZLLL:LX/02zH;

    return-void
.end method

.method public static final LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;
    .locals 4

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$Config;->scenes:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;->enterFrom:Ljava/lang/String;

    :cond_1
    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

    :cond_4
    return-object v2

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

    return-object v0
.end method

.method public static final LIZIZ()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LIZJ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;

    move-result-object v0

    iget p0, v0, Lcom/ss/android/ugc/aweme/experiment/CommentLowEndEarlyPreloadExp$SceneConfig;->strategy:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x1

    return v1
.end method
