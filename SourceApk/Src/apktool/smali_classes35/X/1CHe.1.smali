.class public final LX/1CHe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FU2;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1CHe;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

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
    .locals 3

    iget-object v2, p0, LX/1CHe;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    const/4 v0, 0x3

    iput v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x17e

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/0KUm;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V
    .locals 3

    iget-object v2, p0, LX/1CHe;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x17f

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/0Eoa;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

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
