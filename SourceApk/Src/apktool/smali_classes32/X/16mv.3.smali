.class public final LX/16mv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0O3U;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

.field public final synthetic LLJJIJIIJIL:LX/16mh;


# direct methods
.method public constructor <init>(LX/0O3U;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;LX/16mh;)V
    .locals 0

    iput-object p1, p0, LX/16mv;->LL:LX/0O3U;

    iput-object p2, p0, LX/16mv;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    iput-object p3, p0, LX/16mv;->LLJJIJIIJIL:LX/16mh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/16mv;->LL:LX/0O3U;

    iget-object v2, v0, LX/0O3U;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;

    iget-object v1, p0, LX/16mv;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/16mz;

    invoke-direct {v0, v2, v1}, LX/16mz;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/newpost/vm/SubSpaceNewPostVM;Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicContent;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/16mv;->LLJJIJIIJIL:LX/16mh;

    iget-object v0, v1, LX/16mh;->LL:LX/16mi;

    iget-object v0, v0, LX/16mi;->LIZIZ:Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/chatroom/api/SpaceTopicCategory;->topicCategoryText:Ljava/lang/String;

    iget-object v1, v1, LX/16mh;->LLJJIJI:Ljava/lang/String;

    const-string v0, "choose_topic"

    invoke-static {v0, v2, v1}, LX/16mQ;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
