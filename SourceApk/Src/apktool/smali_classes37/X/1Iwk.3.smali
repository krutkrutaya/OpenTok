.class public final LX/1Iwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;)V
    .locals 0

    iput-object p1, p0, LX/1Iwk;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 3

    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1Iwk;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x229

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0ubq;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Iwk;->LIZ:Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;

    const/4 v0, 0x3

    iput v0, v2, Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/SendMessageViewModel;->LLJJIJI:I

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x22a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0ubq;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
