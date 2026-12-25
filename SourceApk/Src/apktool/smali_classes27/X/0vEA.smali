.class public final LX/0vEA;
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vEA;->LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    iput-object p2, p0, LX/0vEA;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0vEA;->LL:Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;

    iget-object v0, p0, LX/0vEA;->LLJJIJI:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContainerAssem;->Xs(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListContent;

    goto :goto_0
.end method
