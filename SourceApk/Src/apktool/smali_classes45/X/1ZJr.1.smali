.class public final LX/1ZJr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;)V
    .locals 0

    iput-object p1, p0, LX/1ZJr;->LL:Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1ZJr;->LL:Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->LLLFFI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/bot/impl/chat/BotChatroomInputAssem;->LLLIIIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;->Na3(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
