.class public final LX/0vcl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ukX;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0ukX<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0vcl;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iput-object p2, p0, LX/0vcl;->LIZIZ:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ukZ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ukZ<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p1, LX/0ukZ;->LIZJ:LX/0uoI;

    sget-object v2, LX/0vcg;->LIZIZ:LX/0vcg;

    iget-object v1, p0, LX/0vcl;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0vcg;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uoI;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0vcl;->LIZIZ:Lcom/ss/android/ugc/aweme/chatdetail/redesign/detailpage/viewmodel/group/GroupDetailViewModel;

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZIZ(LX/0uka;)V
    .locals 5

    iget-object v4, p1, LX/0uka;->LIZIZ:LX/0uoI;

    iget-object v3, p1, LX/0uka;->LIZ:LX/0KUm;

    new-instance v1, LX/0vcp;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0vcp;-><init>(Z)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v2, LX/0vcg;->LIZIZ:LX/0vcg;

    iget-object v1, p0, LX/0vcl;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-static {v3}, LX/1NBH;->LIZIZ(LX/0KUm;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v4, v0}, LX/0vcg;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uoI;Ljava/lang/Integer;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZ:LX/0LCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCe;->LIZ()Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMErrorUtils;->LIZJ(Landroid/content/Context;LX/0KUm;)V

    :cond_0
    return-void
.end method
