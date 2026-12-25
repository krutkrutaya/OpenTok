.class public final LX/0vAr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;)V
    .locals 1

    iput-object p1, p0, LX/0vAr;->LL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0vAr;->LL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->Ka3()V

    iget-object v2, p0, LX/0vAr;->LL:Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->LLJJIJIIJIL:LX/0KVL;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->LLJJJ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-interface {v1}, LX/0KVL;->resume()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->LLJJJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/api/viewmodel/PinnedMessagesViewModel;->Ma3(LX/0KVL;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
