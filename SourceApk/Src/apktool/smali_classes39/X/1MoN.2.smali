.class public final synthetic LX/1MoN;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1MoN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MoN;

    invoke-direct {v0}, LX/1MoN;-><init>()V

    sput-object v0, LX/1MoN;->LL:LX/1MoN;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;

    const-string v2, "getCommentPublishState()Lcom/ss/android/ugc/now/interaction/api/CommentPublishState;"

    const/4 v1, 0x0

    const-string v0, "commentPublishState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;

    invoke-virtual {p1}, Lcom/ss/android/ugc/now/interaction/api/InteractionSyncViewModelState;->getCommentPublishState()Lcom/ss/android/ugc/now/interaction/api/CommentPublishState;

    move-result-object v0

    return-object v0
.end method
