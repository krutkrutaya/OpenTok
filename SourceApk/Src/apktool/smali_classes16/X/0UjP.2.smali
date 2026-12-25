.class public final LX/0UjP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0UjP;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-object v3, p0, LX/0UjP;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->m6()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v0, p0, LX/0UjP;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0UjP;->LL:Lcom/ss/android/ugc/aweme/inbox/adapter/InboxLiveBaseCell;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;->h6()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0L7a;->OVERALL:LX/0L7a;

    invoke-static {v3, v0, v2, v1}, LX/0UOQ;->LIZIZ(Lcom/ss/android/ugc/aweme/skylight/LongClickAbilitySkylightCell;LX/0L7a;Landroid/view/View;Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method
