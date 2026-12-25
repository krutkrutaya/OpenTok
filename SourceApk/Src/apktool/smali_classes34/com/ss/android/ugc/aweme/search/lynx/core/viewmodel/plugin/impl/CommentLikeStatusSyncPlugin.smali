.class public final Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/CommentLikeStatusSyncPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LYb;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public commentEventListener:LX/0GRl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GRl<",
            "LX/0JkE;",
            ">;"
        }
    .end annotation
.end field

.field public final lifecycleStages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v2, v0, [LX/1B4m;

    const/4 v1, 0x0

    sget-object v0, LX/1B4m;->ON_BEFORE_CONTEXT_CREATE:LX/1B4m;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/1B4m;->ON_VIEW_CREATE:LX/1B4m;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/CommentLikeStatusSyncPlugin;->lifecycleStages:Ljava/util/Set;

    return-void
.end method

.method private final registerCommentListener(LX/1B5B;)V
    .locals 2

    new-instance v1, LX/1B4o;

    invoke-direct {v1, p1}, LX/1B4o;-><init>(LX/1B5B;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/CommentLikeStatusSyncPlugin;->commentEventListener:LX/0GRl;

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0, v1}, LX/0GRq;->LIZ(LX/0GRl;)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/CommentLikeStatusSyncPlugin;->commentEventListener:LX/0GRl;

    if-eqz v1, :cond_0

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0, v1}, LX/0GRq;->LJFF(LX/0GRl;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/CommentLikeStatusSyncPlugin;->commentEventListener:LX/0GRl;

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0}, LX/0GRq;->LJ()V

    return-void
.end method

.method public executeDependencyReady(LX/1B5B;)LX/1B5H;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    sget-object v0, LX/1B5N;->LIZ:LX/1B5N;

    return-object v0
.end method

.method public executeImmediate(LX/1B5B;)LX/1B5H;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1B5B;",
            ")",
            "LX/1B5H<",
            "*>;"
        }
    .end annotation

    iget-object v0, p1, LX/1B5B;->LIZ:LX/1B5G;

    iget-object v1, v0, LX/1B5G;->LIZ:LX/1B5u;

    sget-object v0, LX/1B4m;->ON_BEFORE_CONTEXT_CREATE:LX/1B4m;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0GSc;->LIZLLL:LX/0GSc;

    invoke-virtual {v0}, LX/0GRq;->LIZLLL()V

    :cond_0
    :goto_0
    new-instance v1, LX/1B54;

    sget-object v0, LX/0dem;->SUCCESS:LX/0dem;

    invoke-direct {v1, v0}, LX/1B54;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object v0, LX/1B4m;->ON_VIEW_CREATE:LX/1B4m;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/CommentLikeStatusSyncPlugin;->registerCommentListener(LX/1B5B;)V

    goto :goto_0
.end method

.method public getDependencies()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/039i<",
            "+",
            "LX/0LYb;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    return-object v0
.end method

.method public getLifecycleStages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/1B5u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/plugin/impl/CommentLikeStatusSyncPlugin;->lifecycleStages:Ljava/util/Set;

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method
