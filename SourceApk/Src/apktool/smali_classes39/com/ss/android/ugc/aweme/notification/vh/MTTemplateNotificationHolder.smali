.class public final Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;
.super LX/1MGP;
.source "SourceFile"

# interfaces
.implements LX/1MJk;
.implements Landroidx/lifecycle/GenericLifecycleObserver;


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public final LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Z

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/1GqO;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJLIIL:LX/1MJi;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:LX/146F;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

.field public LLJLILLLLZIIL:LX/1MKL;

.field public LLJLL:Z

.field public final LLJLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/1MGP;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LL:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJJIL:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLL:Z

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLLIL:LX/02zH;

    invoke-static {p0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget v0, LX/0Kvq;->LIZ:I

    const v0, 0x7f0a562f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, LX/0Kvr;->CELL:LX/0Kvr;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    invoke-super {p0}, LX/1MGU;->requireLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static m6(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;LX/1MKL;Ljava/lang/String;LX/0K82;LX/146F;I)V
    .locals 10

    move/from16 v6, p8

    move/from16 v9, p14

    move-object/from16 v5, p13

    move-object/from16 v3, p12

    move-object/from16 v2, p11

    move-object/from16 v4, p10

    move-object/from16 v7, p9

    and-int/lit16 v0, v9, 0x100

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit16 v0, v9, 0x200

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v7, v8

    :cond_1
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_3

    move-object v2, v8

    :cond_3
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_4

    move-object v3, v8

    :cond_4
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_5

    move-object v5, v8

    :cond_5
    iput-object p1, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIIJIL:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIL:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    iput-object v7, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJL:Ljava/lang/String;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v5, :cond_d

    if-eqz v6, :cond_c

    sget-object v0, LX/146F;->START_BLUE_DOT_WITH_BLUE_BACKGROUND:LX/146F;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJL:LX/146F;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget-object v0, LX/146F;->END_RED_DOT_WITH_TITLE_WEIGHT:LX/146F;

    if-ne v5, v0, :cond_6

    invoke-static {v2}, LX/146E;->LIZJ(Landroid/view/View;)V

    invoke-static {v2, v1}, LX/146E;->LIZIZ(Landroid/view/View;Z)V

    :cond_6
    iput-object p3, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJ:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLILLLLZIIL:LX/1MKL;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {v0}, LX/1MJu;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)LX/1MJi;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJLIIL:LX/1MJi;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1MJi;->LJ()V

    :cond_7
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v7, 0x7f0a5615

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MJh;

    invoke-virtual {v0, p1, p0, v4}, LX/1MJh;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v2, 0x7f0a561b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1MJp;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLL:Z

    invoke-virtual {v5, v0}, LX/1MJp;->setCanShowRelationLabel(Z)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MJh;

    invoke-virtual {v0, p1, p0, v4}, LX/1MJh;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0a562e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MJh;

    invoke-virtual {v0, p1, p0, v4}, LX/1MJh;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;LX/1MKL;)V

    if-eqz v6, :cond_8

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MJj;

    invoke-virtual {v0}, LX/1MJj;->getIvNotificationRedDotFromXml()LX/039x;

    move-result-object v4

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLLLLIL(LX/039x;I)V

    :cond_8
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a55ff

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MLr;

    invoke-virtual {v0, p1, p0}, LX/1MLr;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;LX/1MJk;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MJg;

    invoke-virtual {v0}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v7

    const/4 v4, 0x1

    if-eqz v7, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->avatarBadgeUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :cond_9
    invoke-virtual {p0, v7, v8, v4}, LX/1MGK;->addTypeIconToAvatar(LX/035G;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Z)V

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLILLLLZIIL:LX/1MKL;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    invoke-virtual {p0, v1}, LX/1MGP;->checkAndGetStory(Z)V

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v7, :cond_e

    new-instance v4, LX/1MKS;

    iget v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIL:Z

    invoke-direct {v4, v7, v1, v0}, LX/1MKS;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqO;

    invoke-interface {v0, v4}, LX/1GqO;->LIZ(LX/1MKS;)V

    goto :goto_1

    :cond_c
    sget-object v0, LX/146F;->NONE:LX/146F;

    goto/16 :goto_0

    :cond_d
    move-object v0, v5

    goto/16 :goto_0

    :cond_e
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MJp;

    invoke-virtual {v0}, LX/1MJp;->getNotification_name()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v4

    invoke-virtual {v0}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    invoke-virtual {v0}, LX/1MJp;->getMutualRelationViewFromXml()LX/08Vv;

    move-result-object v1

    invoke-virtual {v0}, LX/1MJp;->getTitle_container()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v4, v2, v1, v0}, LX/1MGK;->resetContentTopMargin(Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;I)V

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v1, v0, v6}, LX/1MGK;->markUnreadIfNeed(ZLandroid/view/View;Z)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v1, p1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJL:LX/146F;

    invoke-static {v2, v1, v0}, LX/146E;->LIZ(Landroid/view/View;ZLX/146F;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/1MJj;

    invoke-virtual {v0}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, LX/1MGK;->applyCoverSize(LX/0K82;Landroid/widget/ImageView;)V

    invoke-virtual {p0, v3, v0}, LX/1MGK;->applyCoverBorder(LX/0K82;Landroid/widget/ImageView;)V

    return-void
.end method


# virtual methods
.method public final B0(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    sget-object v5, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "position"

    invoke-virtual {v3, v0, p3, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "account_type"

    invoke-virtual {v3, v0, p4, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "to_user_id"

    invoke-virtual {v3, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v4, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v4}, LX/06k9;->LIZIZ()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v4}, LX/06k9;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06k9;->LIZJ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v4}, LX/06k9;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v3, v1, v2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "profile_entrance_id"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {p1}, LX/0UFr;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "visitor_label"

    const-string v0, "same_college"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_personal_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C2(Landroid/view/View;)V
    .locals 10

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v3, :cond_1

    :try_start_0
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->nid:Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->actions:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ActionToReportStruct;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ActionToReportStruct;->click:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi;->LIZ()Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;

    move-result-object v4

    sget-object v0, LX/0dfo;->NOTICE_ACTION_CLICK:LX/0dfo;

    invoke-virtual {v0}, LX/0dfo;->getValue()I

    move-result v7

    iget-object v8, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->actionMeta:Ljava/lang/String;

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/notification/api/NotificationApi$Api;->reportNoticeAction(JILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJZZIII()LX/03Bu;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    :cond_1
    invoke-virtual {p0}, LX/1MGU;->onItemClick()V

    invoke-virtual {p0, v9}, LX/1MGK;->markHasRead(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)V

    return-void
.end method

.method public final G4(Ljava/lang/String;)Z
    .locals 8

    move-object v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/1M5D;->LIZLLL(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "notification_page"

    sget-object v4, LX/0KTt;->LIZ:Ljava/lang/String;

    sget-object v5, LX/0AS5;->RELATION_LABEL:LX/0AS5;

    const/4 v6, 0x1

    iget-object v0, v1, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-virtual/range {v1 .. v7}, LX/1MG5;->enterProfileWithRecommendParams(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/String;LX/0AS5;ZLjava/lang/String;)V

    return v6

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final G5()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    return v0
.end method

.method public final H4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIL:Z

    return v0
.end method

.method public final I1(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;)LX/03Iw;
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1MG5;->getClickableNameSpan(Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Ljava/lang/String;)LX/03Iw;

    move-result-object v0

    return-object v0
.end method

.method public final L0(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;ZLX/1MKL;)V
    .locals 13

    sget-object v1, LX/1MG5;->Companion:LX/1MFt;

    iget-object v0, p0, LX/1MGU;->vm:LX/1MG7;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1MG7;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v7, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->V3()Ljava/util/HashMap;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v12, 0x300

    move-object/from16 v9, p5

    move/from16 v6, p4

    move-object/from16 v5, p3

    move-object v3, p2

    move-object v2, p1

    move-object v11, v10

    invoke-static/range {v1 .. v12}, LX/1MFt;->LIZ(LX/1MFt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;ZLjava/lang/String;Ljava/util/HashMap;LX/1MKL;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJLILLLLZI()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1MGU;->getWrappedAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJZL()LX/0LyA;
    .locals 1

    iget-object v0, p0, LX/1MGU;->imgInfo:LX/0LyA;

    return-object v0
.end method

.method public final LLLLLLLLL(I)V
    .locals 4

    invoke-static {p1}, LX/0BoG;->LJI(I)Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/api/bean/NoticeGroupAttrs;->clearOccasion:LX/0Bhm;

    :goto_0
    sget-object v0, LX/0Bhm;->AfterClick:LX/0Bhm;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v3, v0, :cond_0

    new-array v0, v2, [I

    aput p1, v0, v1

    invoke-static {v0}, LX/0BoG;->LJIIJJI([I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-array v0, v2, [I

    aput p1, v0, v1

    invoke-static {v0}, LX/0BoG;->LIZJ([I)V

    new-instance v0, LX/0KNx;

    invoke-direct {v0}, LX/0KNx;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final LLLLZLLIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LLLZL()LX/1MJi;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJLIIL:LX/1MJi;

    return-object v0
.end method

.method public final V3()Ljava/util/HashMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0KTt;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "inbox_position"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "notice_message_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MGU;->vm:LX/1MG7;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1MG7;->TZ2()V

    :cond_3
    const-string v0, "sort_option_name"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1MGU;->vm:LX/1MG7;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1MG7;->TZ2()V

    :cond_4
    const-string v0, "notification_tab_name"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final Z5(Lcom/bytedance/tux/input/TuxTextView;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, LX/1MG5;->setTemplateClickableNameText(Landroid/widget/TextView;Ljava/util/List;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Ljava/lang/String;)V

    return-void
.end method

.method public final applyNewCover(I)V
    .locals 2

    invoke-super {p0, p1}, LX/1MGK;->applyNewCover(I)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a562e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MJj;

    invoke-virtual {v1}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyCoverSize(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/1MJj;->getRightNotificationCoverWithIconFromXml()LX/1MGJ;

    move-result-object v0

    invoke-virtual {v0}, LX/1MGJ;->getNotificationStickerCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyCoverSize(ILandroid/view/View;)V

    invoke-virtual {v1}, LX/1MJj;->getRightNotificationCoverWithIconFromXml()LX/1MGJ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final applyNewStyle(LX/0K82;)V
    .locals 5

    invoke-super {p0, p1}, LX/1MGP;->applyNewStyle(LX/0K82;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a5615

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/1MJg;

    invoke-virtual {v3}, LX/1MJg;->getNotificationHeadSingleFromXml()LX/035I;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyHead(LX/0K82;Landroid/view/View;)V

    invoke-virtual {v3}, LX/1MJg;->getNotificationHeadPlaceholderFromXml()LX/00DL;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyHeadStoryRing(LX/0K82;Landroid/view/View;)V

    invoke-virtual {v3}, LX/1MJg;->getNotificationHeadUser1FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v2

    invoke-virtual {v3}, LX/1MJg;->getNotificationHeadDoubleFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v3}, LX/1MJg;->getNotificationHeadUser2FromXml()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v0

    invoke-virtual {p0, p1, v1, v2, v0}, LX/1MGK;->applyAggregatedHead(LX/0K82;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    if-eqz p1, :cond_0

    iget v0, p1, LX/0K82;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p1, LX/0K82;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a561b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1MJp;

    if-eqz p1, :cond_1

    iget v0, p1, LX/0K82;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    invoke-virtual {v2}, LX/1MJp;->getNotification_name()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyTitleSize(LX/0K82;Landroid/widget/TextView;)V

    invoke-virtual {v2}, LX/1MJp;->getNotification_name()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyTitleTypeFace(LX/0K82;Landroid/widget/TextView;)V

    invoke-virtual {v2}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyContentColor(LX/0K82;Landroid/widget/TextView;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a562e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/1MJj;

    invoke-virtual {v4}, LX/1MJj;->getNotificationArrowFromXml()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyArrow(LX/0K82;Landroid/view/View;)V

    invoke-virtual {v2}, LX/1MJp;->getNotificationContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyContentTitleGap(LX/0K82;Landroid/widget/TextView;)V

    invoke-virtual {v4}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyCoverSize(LX/0K82;Landroid/widget/ImageView;)V

    invoke-virtual {v4}, LX/1MJj;->getRightNotificationCoverFromXml()LX/030e;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/1MGK;->applyCoverRadiusSize(LX/0K82;Landroid/widget/ImageView;)V

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget v1, p1, LX/0K82;->LIZ:I

    const/16 v0, 0x38

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, LX/1MJj;->getNotificationArrowRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v4}, LX/1MJj;->getNotificationArrowRootFromXml()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    sget v2, LX/1MGK;->LARGE_AVATAR_ADD_SPACE:I

    invoke-virtual {p0, v0, v2}, LX/1MGK;->getViewTopMarginAddSpace(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1MGK;->resetViewTopMargin(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v1

    invoke-virtual {v4}, LX/1MJj;->getNotificationButtonFromXml()LX/031L;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/1MGK;->getViewTopMarginAddSpace(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1MGK;->resetViewTopMargin(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v1

    invoke-virtual {v4}, LX/1MJj;->getRelationBtnFromXml()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, LX/1MGK;->getViewTopMarginAddSpace(Landroid/view/View;I)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1MGK;->resetViewTopMargin(Landroid/view/View;I)V

    if-eqz p1, :cond_3

    :cond_2
    iget v0, p1, LX/0K82;->LJIILIIL:I

    if-ne v0, v3, :cond_3

    :goto_0
    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLL:Z

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final createAliasObserver()Landroidx/lifecycle/Observer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/Observer<",
            "LX/0edH;",
            ">;"
        }
    .end annotation

    new-instance v1, LY/AObserverS203S0100000_37_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, LY/AObserverS203S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final getAccountType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCurFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/1MGU;->mFragment:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterMethod()Ljava/lang/String;
    .locals 1

    const-string v0, "notification"

    return-object v0
.end method

.method public final getInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1GqO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public final getPageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJL:Ljava/lang/String;

    return-object v0
.end method

.method public final getScenario()LX/1MGN;
    .locals 1

    iget-object v0, p0, LX/1MGK;->scenario:LX/1MGN;

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserFromNotice()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-ne v3, v1, :cond_0

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_0
    return-object v0
.end method

.method public final i6(Lcom/bytedance/router/SmartRoute;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJLIIL:LX/1MJi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1MJi;->LIZIZ:LX/1MKA;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/1MKA;->LJFF:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    sget-object v0, LX/0AS5;->INBOX_NOTICE:LX/0AS5;

    invoke-virtual {p0, v1, v0}, LX/1MG5;->recommendParamsOfUser(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AS5;)LX/1MBf;

    move-result-object v1

    const-string v0, "recommend_enter_profile_params"

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    :cond_0
    return-void
.end method

.method public final isFromAggregatedAvatar()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j6(LX/063X;)V
    .locals 5

    iget-object v4, p1, LX/063X;->LIZ:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    const-string v3, "story_type"

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "story"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-string v0, "is_story"

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v2, "post"

    goto :goto_0
.end method

.method public final l6(LX/063X;)V
    .locals 8

    iget-object v4, p1, LX/063X;->LIZ:Ljava/util/Map;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/4 v3, 0x1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v0, 0x1

    :goto_1
    const-string v2, "story_type"

    if-nez v0, :cond_0

    move-object v6, v4

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "is_story"

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    :cond_0
    const/4 v7, 0x1

    :goto_2
    const/16 v6, 0xfa

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v0

    if-ne v0, v6, :cond_6

    :cond_1
    :goto_3
    const/4 v6, 0x1

    :goto_4
    if-nez v7, :cond_2

    if-nez v6, :cond_2

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_2
    :goto_5
    const-string v0, "1"

    :goto_6
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_social_expression_post"

    invoke-virtual {p1, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_3

    const-string v0, "post"

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->valueIfEnabled(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "soc_post"

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_5

    goto :goto_5

    :cond_5
    const-string v0, "0"

    goto :goto_6

    :cond_6
    move-object v1, v4

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "aweme_type"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_7

    goto :goto_3

    :cond_7
    const-string v0, "shoot_way"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "thought"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final m0()V
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->hasRead:Z

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJL:LX/146F;

    invoke-static {v1, v2, v0}, LX/146E;->LIZ(Landroid/view/View;ZLX/146F;)V

    return-void
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final n6()V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v3, :cond_0

    new-instance v2, LX/1MKS;

    iget v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIL:Z

    invoke-direct {v2, v3, v1, v0}, LX/1MKS;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;IZ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqO;

    invoke-interface {v0, v2}, LX/1GqO;->LIZJ(LX/1MKS;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final needLongClick()Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->shouldKeep:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final o6(LX/1ErS;LX/1EcO;)V
    .locals 14

    const-string v11, "event_keyword"

    const-string v4, "enter_from"

    const-string v5, "from_user_id"

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const/4 v6, 0x0

    const-string v3, "notification_page"

    const-string v10, ""

    if-eqz v8, :cond_0

    iget v1, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v0, 0xe1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/1EcO;->RELATION_BUTTON:LX/1EcO;

    move-object/from16 v1, p2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/1ErS;->Click:LX/1ErS;

    if-ne p1, v0, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLILLLLZIIL:LX/1MKL;

    if-eqz v0, :cond_8

    return-void

    :cond_1
    new-instance v7, LX/0AS4;

    invoke-direct {v7, v6}, LX/0AS4;-><init>(I)V

    sget-object v1, LX/1ErS;->Show:LX/1ErS;

    if-ne p1, v1, :cond_7

    sget-object v0, LX/0AUP;->SHOW:LX/0AUP;

    :goto_1
    iput-object v0, v7, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {v7, v3}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    sget-object v0, LX/0AS5;->INBOX_NOTICE:LX/0AS5;

    iput-object v0, v7, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v7}, LX/0AS4;->LJJJJLI()V

    sget-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v10

    :cond_2
    invoke-virtual {v7, v0}, LX/0AS4;->LJJJJIZL(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->logPbBean:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v7, LX/0AS4;->LJJLIL:Ljava/lang/String;

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    :goto_2
    invoke-virtual {v7, v0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :goto_3
    invoke-static {v0}, LX/1M4I;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    if-ne p1, v1, :cond_4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "207"

    invoke-static {v0, v1}, LX/0HxA;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v7, v2}, LX/08Sg;->LIZIZ(Ljava/util/Map;)V

    invoke-virtual {v7}, LX/08Sg;->LJIILJJIL()V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    const/4 v7, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    :cond_9
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a561b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MJp;

    if-nez v3, :cond_c

    move-object v8, v10

    :goto_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v10

    :cond_b
    invoke-virtual {v1}, LX/1MJp;->getQuickCommentContainerFromXml()Landroid/widget/LinearLayout;

    move-result-object v1

    const v0, 0x7f0a6931

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1MK0;

    if-eqz v1, :cond_d

    sget-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v8, v0, v2}, LX/1MK0;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v8, v3

    goto :goto_4

    :cond_d
    :goto_5
    :try_start_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v1, "type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v4, v3, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "account_type"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    :goto_7
    move-object v0, v10

    :cond_10
    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "tab_name"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "content_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :goto_8
    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "action_type"

    invoke-virtual {p1}, LX/1ErS;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "client_order"

    iget v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "message_time"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->createTime:Ljava/lang/Long;

    :goto_9
    invoke-virtual {v2, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_id"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "is_read"

    invoke-static {}, LX/09yh;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->hasRead:Z

    if-ne v0, v7, :cond_14

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :goto_b
    const/4 v0, 0x1

    goto :goto_c

    :cond_14
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->messageExtra:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, LX/1M4I;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v2, v9}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_e
    invoke-static {v2, v0, v9}, LX/1J6X;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {v0}, LX/1H9o;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "repost_object_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "notification_type"

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_18

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :goto_f
    move-object v7, v10

    :cond_18
    invoke-virtual {v2, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1MGK;->mMTBaseNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->createTime:Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v0, v3

    sub-long/2addr v0, v12

    const-string v8, "timeline"

    const v3, 0x15180

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v2, v0, v1, v8}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_19
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, "page_name"

    if-eqz v0, :cond_1a

    :try_start_1
    invoke-virtual {v2, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v3, :cond_1d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    :goto_10
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_1c

    invoke-static {v0, v1}, LX/1MFw;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    goto :goto_11

    :cond_1b
    const/4 v1, 0x0

    if-eqz v3, :cond_1c

    goto :goto_10

    :goto_11
    move-object v1, v0

    goto :goto_12

    :cond_1c
    if-nez v1, :cond_1e

    :cond_1d
    move-object v1, v10

    :cond_1e
    :goto_12
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v11}, LX/1Gpv;->LIZIZ(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v10, v0

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2, v11, v10}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    sget-object v0, LX/0J8f;->LIZIZ:LX/0J8f;

    invoke-virtual {v0, v6}, LX/0Bat;->LIZJ(Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v3, "is_priority"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_21

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->isPriority:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    const/4 v0, 0x1

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    :goto_13
    invoke-virtual {v2, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v3

    const-string v0, "to_user_id"

    invoke-virtual {v2, v0, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_23

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->type:I

    const/16 v0, 0x11b

    if-ne v1, v0, :cond_23

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v6, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_23
    :goto_14
    invoke-virtual {v2, v5, v4}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v0, "group_id"

    invoke-virtual {v9, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_15

    :cond_25
    const/4 v4, 0x0

    goto :goto_14

    :cond_26
    const/4 v0, 0x1

    goto :goto_16

    :goto_15
    const/4 v0, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_16
    xor-int/lit8 v0, v0, 0x1

    const-string v4, "author_id"

    if-eqz v0, :cond_27

    :try_start_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "aweme://story/detail"

    invoke-static {v1, v0, v6}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    const-string v1, "story"

    invoke-virtual {v2, v5}, LX/063X;->LJIIIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_17
    const-string v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v3}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    sget-object v0, LX/0Bhu;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    :goto_18
    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v1, "EVENT_ORIGIN_FEATURE"

    const-string v0, "TEMAI"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->extraAction:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;

    if-eqz v0, :cond_2c

    iget v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/ExtraActionTemplate;->actionType:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2c

    invoke-virtual {p0}, LX/1MGP;->getUserFromNotice()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowStatus()I

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFollowerStatus()I

    move-result v0

    goto :goto_19

    :cond_29
    const/4 v0, 0x0

    goto :goto_18

    :cond_2a
    const-string v1, "post"

    goto :goto_17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_19
    const-string v1, "with_follow_button"

    if-nez v0, :cond_2b

    goto :goto_1a

    :cond_2b
    :try_start_3
    const-string v0, "follow_back"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :goto_1a
    const-string v0, "follow"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    :goto_1b
    const-string v3, "is_video_valid"

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->extraData:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/NoticeExtraData;->isAwemeInvalid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    const/4 v0, 0x0

    goto :goto_1c

    :cond_2d
    const/4 v0, 0x1

    :goto_1c
    invoke-virtual {v2, v0, v3}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x109

    if-ne v1, v0, :cond_2e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_2e

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v3, :cond_2e

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_2e

    const-string v1, "follow_status"

    invoke-static {v3}, LX/1MG8;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    sget-object v1, LX/0KTt;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "position"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, p0, LX/1MGU;->vm:LX/1MG7;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/1MG7;->TZ2()V

    :cond_30
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/1MPM;->LIZ(LX/063X;LX/1MKC;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIL:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v6, "official"

    const-string v4, "data_source_interface"

    const-string v3, "button_type"

    if-eqz v0, :cond_31

    goto/16 :goto_1e

    :cond_31
    :try_start_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJLIIL:LX/1MJi;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/1MJi;->LIZIZ:LX/1MKA;

    if-eqz v0, :cond_32

    iget-boolean v1, v0, LX/1MKA;->LJI:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    const-string v1, "scene_id"

    const-string v0, "1002"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_33

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->dataSourceInterfaceName:Ljava/lang/String;

    :cond_33
    invoke-virtual {v2, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "official_message_inner_message"

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1f

    :cond_34
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->titleTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;

    if-eqz v0, :cond_35

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/TitleTemplate;->fromUsers:Ljava/util/List;

    if-eqz v4, :cond_35

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_35

    const-string v1, "follow_status_to_user"

    invoke-static {v0}, LX/1MG8;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xd8

    if-ne v1, v0, :cond_37

    :goto_1d
    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->l6(LX/063X;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->j6(LX/063X;)V

    sget-object v1, LX/0KTt;->LIZ:Ljava/lang/String;

    const-string v0, "new_followers"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    invoke-static {v0}, LX/1MFv;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;)Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v1, "visitor_label"

    const-string v0, "same_college"

    invoke-virtual {v2, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    const-string v1, "notification_message_inner_message"

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1f

    :cond_37
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MGP;->getUserFromNotice()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/1J6X;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1d

    :goto_1e
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_38

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->dataSourceInterfaceName:Ljava/lang/String;

    :cond_38
    invoke-virtual {v2, v4, v5}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "activities_shop_updates"

    invoke-virtual {v2, v8, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "official_message_folded_message"

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1f
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJLIIL:LX/1MJi;

    if-eqz v1, :cond_3a

    iget-object v0, p0, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1, v0}, LX/1MJi;->LJFF(LX/1ErS;Landroid/content/Context;)V

    goto :goto_20

    :cond_39
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/1MGP;->getUserFromNotice()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-static {v1, v0}, LX/1J6X;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->l6(LX/063X;)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->j6(LX/063X;)V

    const-string v1, "notification_message_folded_message"

    iget-object v0, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1f

    :goto_20
    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_3a
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v13, p0

    invoke-virtual {v13, v6}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->C2(Landroid/view/View;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZ()Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    new-instance v1, Lkotlin/jvm/internal/AwS409S0200000_37_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS409S0200000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$InnerManager;I)V

    invoke-static {v1}, LX/06mW;->LJIIIZ(Lkotlin/jvm/functions/Function0;)LX/010Q;

    :cond_1
    iget-object v1, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->schemaUrl:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_2

    invoke-static {v0, v7}, LX/1MFw;->LIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v7, v0

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_6

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v0, 0xd2

    if-ne v3, v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJL:Ljava/lang/String;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_i"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v19, v6

    invoke-interface/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceService;->modifySchemaOfNotice(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    :cond_3
    :goto_1
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v0, 0x7f0a562f

    if-ne v3, v0, :cond_1b

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    const-string v3, ""

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v5, :cond_8

    new-instance v4, LX/1MG1;

    sget-object v8, LX/1GqW;->Root:LX/1GqW;

    iget v9, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJIL:I

    iget-object v10, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    if-nez v10, :cond_4

    move-object v10, v3

    :cond_4
    iget-boolean v11, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJIL:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v12

    move-object v4, v4

    invoke-direct/range {v4 .. v13}, LX/1MG1;-><init>(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;Landroid/view/View;Ljava/lang/String;LX/1GqW;ILjava/lang/String;ZLjava/lang/String;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJJIL:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GqO;

    invoke-interface {v0, v4}, LX/1GqO;->LIZIZ(LX/1MG1;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->w0(LX/1EcO;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    const/4 v7, 0x0

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_8
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJLIIL:LX/1MJi;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1MJi;->LIZIZ:LX/1MKA;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/1MKA;->LJFF:Z

    if-ne v0, v1, :cond_9

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->G4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->w0(LX/1EcO;)V

    return-void

    :cond_9
    iget-object v4, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJJLIIL:LX/1MJi;

    if-eqz v4, :cond_a

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/1MJi;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_a

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->w0(LX/1EcO;)V

    return-void

    :cond_a
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v5, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJJ:Ljava/lang/String;

    const-string v4, "notification_page"

    if-nez v5, :cond_15

    move-object v1, v4

    :goto_2
    const-string v0, "enter_from"

    invoke-static {v7, v0, v1}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v5, :cond_b

    move-object v5, v4

    :cond_b
    const-string v0, "refer"

    invoke-static {v1, v0, v5}, LX/1Gpu;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x29

    if-ne v1, v0, :cond_c

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->legacySubType:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_14

    :goto_3
    const-string v1, "comment_enter_method"

    const-string v0, "CLICK_LIKE_COMMENT_NOTICE"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x143

    if-ne v1, v0, :cond_d

    const-string v1, "video_from"

    const-string v0, "STORY_ENTRANCE_DEFAULT"

    invoke-static {v1, v0, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_d
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->nid:Ljava/lang/String;

    :goto_4
    const-string v0, "notice_id_for_comment"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getAccountType()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v0, "notice_type_for_comment"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    :goto_6
    const-string v0, "notice_template_id_for_comment"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz v5, :cond_1b

    sget-object v0, LX/1EcO;->OTHERS:LX/1EcO;

    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->w0(LX/1EcO;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->LIZ:I

    :goto_7
    invoke-virtual {v13, v0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLLLLLLLL(I)V

    const-string v0, "profile/viewer"

    invoke-static {v5, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/IProfileService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/profile/IProfileService;->mobClickEnterProfileViewer()V

    :cond_e
    iget-object v0, v13, LX/1MGK;->mContext:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v2, "inbox_position"

    if-eqz v1, :cond_16

    sget-object v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;

    invoke-static {v1, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZJ(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->V3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AtW;->LJ(Lcom/bytedance/router/SmartRoute;Ljava/util/HashMap;)V

    sget-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->i6(Lcom/bytedance/router/SmartRoute;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_10
    const/4 v0, -0x1

    goto :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :cond_12
    const/4 v1, 0x0

    goto :goto_5

    :cond_13
    const/4 v1, 0x0

    goto :goto_4

    :cond_14
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->legacySubType:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_c

    goto/16 :goto_3

    :cond_15
    move-object v1, v5

    goto/16 :goto_2

    :cond_16
    sget-object v0, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LL:Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager$Meta;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    sget-object v0, LX/0KTt;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_17

    move-object v3, v0

    :cond_17
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v1, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v1, v5}, Lcom/ss/android/ugc/aweme/notification/perf/NoticeVideoManager;->LIZJ(Lcom/bytedance/router/SmartRoute;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->V3()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0AtW;->LJ(Lcom/bytedance/router/SmartRoute;Ljava/util/HashMap;)V

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->i6(Lcom/bytedance/router/SmartRoute;)V

    invoke-virtual {v1}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_18
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;->uiTemplate:Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;

    if-eqz v0, :cond_19

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/uitemplate/NoticeUITemplate;->toastText:Ljava/lang/String;

    if-eqz v2, :cond_19

    new-instance v1, LX/05XK;

    iget-object v0, v13, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_19
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "MTTemplateNotificationHolder"

    const-string v0, "schemaUrl is null"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;->templateNotice:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;

    :goto_8
    sget-object v1, LX/1MJw;->ROOT:LX/1MJw;

    const-string v0, "not_schema"

    invoke-static {v2, v1, v0}, LX/1MJx;->LIZIZ(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/GeneralTemplateNotice;LX/1MJw;Ljava/lang/String;)V

    return-void

    :cond_1a
    const/4 v2, 0x0

    goto :goto_8

    :cond_1b
    return-void
.end method

.method public final onNameClicked(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/model/User;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->C2(Landroid/view/View;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    return-void
.end method

.method public final q3()LX/1MKB;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MKB;

    return-object v0
.end method

.method public final reportShowEvent()V
    .locals 4

    invoke-super {p0}, LX/1MGK;->reportShowEvent()V

    iget-object v3, p0, LX/1MGU;->vm:LX/1MG7;

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x348

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;I)V

    invoke-interface {v3, v2, v1}, LX/1MG7;->tt1(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJLIL:Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->LLJJIJI:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x349

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/notification/vm/NotificationDetailVM;->tt1(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final requireLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    invoke-super {p0}, LX/1MGU;->requireLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0
.end method

.method public final t()Landroid/view/View$OnLongClickListener;
    .locals 0

    return-object p0
.end method

.method public final w0(LX/1EcO;)V
    .locals 1

    sget-object v0, LX/1ErS;->Click:LX/1ErS;

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->o6(LX/1ErS;LX/1EcO;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/notification/vh/MTTemplateNotificationHolder;->m0()V

    invoke-virtual {p0}, LX/1MGU;->onItemClickFinish()V

    return-void
.end method
