.class public final LX/0vE6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;LX/03KJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vE6;->LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    iput-object p2, p0, LX/0vE6;->LLJJIJI:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-object v3, p0, LX/0vE6;->LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    iget-object v0, p0, LX/0vE6;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    move-object v2, v1

    :goto_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    if-ne v0, v2, :cond_0

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;->LIZIZ()V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    goto :goto_0
.end method
