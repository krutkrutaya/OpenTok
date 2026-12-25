.class public final Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LJII()Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/comment/services/ICommentLikeAndHateService;

    invoke-static {v0, v1, v1}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    if-nez v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;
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

.method public static synthetic LJIIIIZZ()Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/comment/service/CommentLikeAndHateServiceImpl;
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
.method public final LIZ(LX/0338;)V
    .locals 3

    sget-object v2, LX/0O3N;->AVATAR:LX/0O3N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;
    .locals 1

    invoke-static {p1, p2}, LX/0O3D;->LIZJ(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 3

    sget-object v2, LX/0O3N;->USERNAME:LX/0O3N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;
    .locals 1

    invoke-static {p1}, LX/0O3D;->LIZIZ(Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/0O6E;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 3

    sget-object v2, LX/0O3N;->CELL:LX/0O3N;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/0O3O;->LIZ(Landroid/view/View;LX/0O3N;FLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LJI(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;
    .locals 1

    invoke-static {p1, p2}, LX/0O3D;->LIZLLL(Lcom/bytedance/tux/icon/TuxIconView;Lcom/bytedance/tux/icon/TuxIconView;)Landroid/animation/AnimatorSet;

    move-result-object v0

    return-object v0
.end method
