.class public final Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final LL:LX/1MKy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, LX/1MKy;

    invoke-direct {v0, p0}, LX/1MKy;-><init>(Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d03f7

    return v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    invoke-super {p0, p1}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5615

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MKx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    invoke-virtual {v1, p1, v0}, LX/1MKx;->M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a561b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MKx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    invoke-virtual {v1, p1, v0}, LX/1MKx;->M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a562e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MKx;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    invoke-virtual {v1, p1, v0}, LX/1MKx;->M(Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;LX/1MKy;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p0, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getItem()LX/07QX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notification/aggregate/data/BulletinAggregateNotice;->schemeUrl:Ljava/lang/String;

    :goto_0
    const-string v4, "schema url is null"

    const-string v3, "SimpleNoticeCommonView"

    const v2, 0x7f11374c

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1MKy;->LL(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/05XK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    const-string v2, "activity_message_page"

    if-eqz v0, :cond_7

    move-object v1, v2

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    if-eqz v0, :cond_6

    move-object v1, v2

    :goto_3
    const-string v0, "refer"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    if-nez v0, :cond_4

    move-object v2, v5

    :cond_4
    const-string v0, "previous_page"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_method"

    invoke-static {v4, v2}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;->LL:LX/1MKy;

    const-string v0, "click"

    :cond_5
    invoke-virtual {v3, v2, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_6
    move-object v1, v5

    goto :goto_3

    :cond_7
    move-object v1, v5

    goto :goto_2

    :cond_8
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_9
    new-instance v1, LX/05XK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v3, v4}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onItemViewCreated()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0xda

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/aggregate/view/BulletinInviteNoticeCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
