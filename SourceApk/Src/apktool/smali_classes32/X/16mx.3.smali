.class public final LX/16mx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:LX/16my;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

.field public final synthetic LLJJIJIIJIL:LX/16mp;


# direct methods
.method public constructor <init>(LX/16my;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;LX/16mp;)V
    .locals 0

    iput-object p1, p0, LX/16mx;->LL:LX/16my;

    iput-object p2, p0, LX/16mx;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    iput-object p3, p0, LX/16mx;->LLJJIJIIJIL:LX/16mp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/16mx;->LL:LX/16my;

    iget-object v1, v0, LX/16my;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    iget-object v0, p0, LX/16mx;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ya3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    iget-object v1, p0, LX/16mx;->LLJJIJIIJIL:LX/16mp;

    iget-object v0, v1, LX/16mp;->LL:LX/16mo;

    iget-object v0, v0, LX/16mo;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    iget-object v1, v1, LX/16mp;->LLJJIJI:Ljava/lang/String;

    const-string v0, "choose_topic"

    invoke-static {v0, v2, v1}, LX/16mP;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/16mx;->LL:LX/16my;

    iget-object v1, v0, LX/16my;->LLJJIJI:Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    new-instance v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/subscription/pgc/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;->Ya3(Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    return-void
.end method
