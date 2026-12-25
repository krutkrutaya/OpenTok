.class public final LX/0tUo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tUo;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0tUo;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;

    if-nez v1, :cond_0

    return-object v5

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v5

    :cond_1
    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {}, LX/0tUo;->LIZ()Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ss/android/ugc/aweme/story/debug/IStoryActiveFriendsDebugService;->LIZIZ()Z

    move-result p1

    :cond_0
    return p1
.end method
