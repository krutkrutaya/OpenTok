.class public final Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "LX/1Gmv;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/035H;

.field public LLJJIJI:LX/0iSe;

.field public LLJJIJIIJIL:LX/1Gmv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LLJJIJI:LX/0iSe;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LLJJIJIIJIL:LX/1Gmv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Gmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->actionStatus:I

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/153O;->LJIILJJIL(Z)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/153A;->LJIIJJI(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 5

    check-cast p1, LX/1Gmv;

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/powerlist/PowerCell;->onBindItemView(LX/07QX;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p1, LX/1Gmv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;

    if-eqz v3, :cond_1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LLJJIJIIJIL:LX/1Gmv;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p1, LX/1Gmv;->LL:LX/1Gmp;

    sget-object v1, LX/1Gmq;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_6

    const v0, 0x7f040489

    :goto_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LL:LX/035H;

    if-eqz v2, :cond_1

    iget v0, p1, LX/1Gmv;->LLJJIJI:I

    if-eqz v0, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, p1, LX/1Gmv;->LLJJIJI:I

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v2, v1}, LX/035H;->setIcon(LX/05Dm;)V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/035H;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->g6()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LLJJIJI:LX/0iSe;

    if-eqz v1, :cond_1

    new-instance v0, LX/1Gmu;

    invoke-direct {v0, p0, p1, v3, v2}, LX/1Gmu;-><init>(Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;LX/1Gmv;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/InboxEntranceFunction;LX/035H;)V

    invoke-virtual {v1, v0}, LX/153O;->LJIILLIIL(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x7f040487

    goto :goto_0

    :cond_3
    const v0, 0x7f040488

    goto :goto_0

    :cond_4
    const v0, 0x7f04048a

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1Gmy;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->g6()V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0454

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a9710

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035H;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LL:LX/035H;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/035H;->getAccessory()LX/153A;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0iSe;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0iSe;

    :cond_0
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/SystemNotificationInnerSwitchCell;->LLJJIJI:LX/0iSe;

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
