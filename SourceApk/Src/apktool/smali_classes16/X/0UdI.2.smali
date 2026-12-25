.class public final LX/0UdI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;)V
    .locals 0

    iput-object p1, p0, LX/0UdI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0UdI;->LL:Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ktz;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0L7a;->AVATAR:LX/0L7a;

    :goto_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v4, v3, v2, v1, v0}, LX/0UOQ;->LIZ(Lcom/bytedance/ies/powerlist/PowerCell;LX/0L7a;Landroid/view/View;Ljava/lang/Long;I)V

    return-void

    :cond_0
    sget-object v3, LX/0L7a;->OVERALL:LX/0L7a;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_2
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/story/inbox/view/InboxSkylightHighlightsCell;->q6(Z)V

    return-void
.end method
