.class public final LX/0lj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;)V
    .locals 0

    iput-object p1, p0, LX/0lj2;->LL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, LX/0lj2;->LL:Lcom/ss/android/ugc/aweme/friendstab/ui/FriendsFeedEmptyPageCell;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/06DR;->LIZ:Lcom/ss/android/ugc/aweme/share/ShareService;

    const-string v0, "FRIENDS_TAB"

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJIJJLI(LX/02LM;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
