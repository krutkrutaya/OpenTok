.class public final LX/0Uf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0JO6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;LX/0JO6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
            "TT;>;TT;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Uf2;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    iput-object p2, p0, LX/0Uf2;->LLJJIJI:LX/0JO6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v3, p0, LX/0Uf2;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0Uf2;->LLJJIJI:LX/0JO6;

    invoke-virtual {v0}, LX/0JO6;->LIZIZ()Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;

    move-result-object v2

    iget-object v0, p0, LX/0Uf2;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    iget-object v0, p0, LX/0Uf2;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v1, v0}, LX/1Oq6;->LIZ(Lcom/ss/android/ugc/aweme/inbox/response/InboxLiveNotice;ILandroid/view/View;)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;->LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
