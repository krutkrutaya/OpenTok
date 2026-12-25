.class public final LX/0cQ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0cQ8;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    iput-object p2, p0, LX/0cQ8;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "LX/0Eoa;",
            ">;",
            "Ljava/util/Map<",
            "LX/0Eoa;",
            "LX/0KUm;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V
    .locals 2

    iget-object v1, p0, LX/0cQ8;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p3}, Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;->LJI(ZLX/0KUm;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 3

    iget-object v0, p0, LX/0cQ8;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCSocialModel;->peerCameoInfo:Ljava/util/List;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cQ8;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;->LIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0cQ8;->LIZIZ:Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/aigc/invite/IMServiceImpl;->LJI(ZLX/0KUm;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 0

    return-void
.end method
