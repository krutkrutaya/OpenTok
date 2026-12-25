.class public final LX/0edw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

.field public final synthetic LLJJIJI:Lwebcast/api/feed/NoticeItem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lwebcast/api/feed/NoticeItem;)V
    .locals 0

    iput-object p1, p0, LX/0edw;->LL:Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    iput-object p2, p0, LX/0edw;->LLJJIJI:Lwebcast/api/feed/NoticeItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 8

    iget-object v6, p0, LX/0edw;->LL:Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;

    iget-object v7, p0, LX/0edw;->LLJJIJI:Lwebcast/api/feed/NoticeItem;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v3, "LiveNotificationActionSheet"

    invoke-virtual {v4, v3}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    iput v5, v2, LX/0UF4;->LIZJ:I

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f112c1b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS359S0200000_18_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v6, v7, v0}, Lkotlin/jvm/internal/AwS359S0200000_18_I1;-><init>(Lcom/ss/android/ugc/aweme/live/toplives/notifications/LiveNotificationItem;Lwebcast/api/feed/NoticeItem;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0UF1;

    invoke-direct {v2}, LX/0UF1;-><init>()V

    invoke-virtual {v2, v0}, LX/0UF1;->LJFF(Ljava/util/List;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return v5
.end method
