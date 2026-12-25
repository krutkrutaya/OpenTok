.class public final synthetic LX/0UJ8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/MUFQuickDMBoxAssem;->LLLILZJ:[LX/02zm;

    new-instance v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/viewmodel/MessageDraftViewModelImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/feature/reply/feature/feed/viewmodel/MessageDraftViewModelImpl;-><init>()V

    return-object v0
.end method
