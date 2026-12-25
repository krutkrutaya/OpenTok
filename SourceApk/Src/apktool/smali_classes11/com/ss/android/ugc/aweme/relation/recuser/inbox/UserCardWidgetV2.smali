.class public final Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;
.super Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;
.source "SourceFile"

# interfaces
.implements LX/08xU;


# static fields
.field public static LLJZIJLIL:Ljava/lang/String;

.field public static final LLL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/0U0P;

    invoke-direct {v0}, LX/0U0P;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLL:LX/02zH;

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v1, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    sget-object v0, LX/0U0Q;->LL:LX/0U0Q;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIILL(LX/038p;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;-><init>()V

    new-instance v0, LX/0U0R;

    invoke-direct {v0}, LX/0U0R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJL:LX/02zH;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    new-instance v0, LX/0U0S;

    invoke-direct {v0, p0}, LX/0U0S;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJL:LX/02zH;

    new-instance v0, LX/0U0T;

    invoke-direct {v0, p0}, LX/0U0T;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLIL:LX/02zH;

    new-instance v0, LX/0U0U;

    invoke-direct {v0, p0}, LX/0U0U;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/0U0V;

    invoke-direct {v0, p0}, LX/0U0V;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLL:LX/02zH;

    new-instance v0, LX/0U0W;

    invoke-direct {v0, p0}, LX/0U0W;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0U0X;

    invoke-direct {v0, p0}, LX/0U0X;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLLL:LX/02zH;

    new-instance v0, LX/0U0Y;

    invoke-direct {v0, p0}, LX/0U0Y;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIJJ()V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0}, LX/0U0k;->Hm()V

    return-void
.end method

.method public final LJLLLLLL(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    return-void
.end method

.method public final Nt()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final St()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kdf;->LIZ()LX/0Kdi;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0U0b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "click_followers"

    return-object v0

    :cond_0
    const-string v0, "click_card"

    return-object v0
.end method

.method public final Ts()LX/0Kd9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kd9;

    return-object v0
.end method

.method public final Tt()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kdf;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Vt()Ljava/lang/Integer;
    .locals 4

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kdf;->LIZ()LX/0Kdi;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0U0b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3
.end method

.method public final Ys()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$INotificationFragmentAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$INotificationFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$INotificationFragmentAbility;->jv()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0U0i;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;->jv()LX/032S;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0U0i;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJJJJIL:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0To1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0To1;->my(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJJJJIL:Z

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0}, LX/0U0i;->LIZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Yt()LX/0U0i;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U0i;

    return-object v0
.end method

.method public final au()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    return-object v0
.end method

.method public final du(LX/032S;LX/0U17;)V
    .locals 16

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v13

    instance-of v0, v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    check-cast v13, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v13, :cond_e

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0Tnq;->LIZ:LX/0FcU;

    check-cast v0, LX/0Fcc;

    invoke-virtual {v0}, LX/0Fcc;->itemUniqueId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v15, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07QX;

    instance-of v0, v1, LX/0Thx;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Thx;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Fcc;->itemUniqueId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v4, :cond_d

    invoke-virtual {v13}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v5

    if-eq v5, v2, :cond_2

    const/4 v3, 0x1

    if-ltz v5, :cond_2

    invoke-virtual {v12}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v5, v0, :cond_2

    invoke-virtual {v12}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/0Thx;

    if-eqz v0, :cond_a

    check-cast v10, LX/0Thx;

    :goto_2
    invoke-virtual {v12}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/0Thx;

    if-eqz v0, :cond_9

    check-cast v8, LX/0Thx;

    :goto_3
    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AUTOSCROLL - rec more inserted, visibleItemIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", nickname "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->getTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AUTOSCROLL - rec more inserted, targetItemIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x32

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_3

    iget-object v2, v9, LX/0U17;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    add-int/2addr v4, v2

    invoke-virtual {v12}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v3

    if-gt v4, v14, :cond_1

    move v14, v4

    :cond_1
    if-le v14, v5, :cond_2

    sget v2, LX/03Sb;->LIZ:I

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "AUTOSCROLL - by count "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v2, v14, v5

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0XYk;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, LX/0XYk;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/032S;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V

    invoke-virtual {v12, v10, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v2, 0x2

    if-ne v8, v2, :cond_2

    iget-object v2, v9, LX/0U17;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v4, v2

    invoke-virtual {v12}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v3

    if-gt v4, v14, :cond_4

    move v14, v4

    :cond_4
    if-le v14, v5, :cond_2

    invoke-virtual {v12}, LX/032S;->getListItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v14}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/0Thx;

    if-eqz v2, :cond_6

    check-cast v5, LX/0Thx;

    :goto_6
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "AUTOSCROLL - rec more inserted, needToShowItemIndex: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_5

    iget-object v2, v5, LX/0Thx;->LLJJIJI:LX/0Fcc;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v6

    :cond_5
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/0XYk;

    invoke-direct/range {v10 .. v15}, LX/0XYk;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/032S;Landroidx/recyclerview/widget/LinearLayoutManager;IZ)V

    invoke-virtual {v12, v10, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    return-void

    :cond_6
    move-object v5, v6

    goto :goto_6

    :cond_7
    move-object v0, v6

    goto/16 :goto_5

    :cond_8
    move-object v0, v6

    goto/16 :goto_4

    :cond_9
    move-object v8, v6

    goto/16 :goto_3

    :cond_a
    move-object v10, v6

    goto/16 :goto_2

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_c
    move-object v0, v6

    goto/16 :goto_1

    :cond_d
    return-void

    :cond_e
    return-void
.end method

.method public final et()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0U0k;->LJIIIZ(LX/0Nou;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0, p0}, LX/0U0k;->Fm(LX/08xU;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->Ku1()LX/0KcZ;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0U0i;->LIZIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMafChatListWidgetAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMafChatListWidgetAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IMafChatListWidgetAbility;->mc0()Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/maf/ui/MafChatListWidgetV2;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0KyD;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0, v1}, LX/0U0k;->Gm(LX/0KyD;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0To1;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0To1;->l31()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0, v1}, LX/0U0k;->Fm(LX/08xU;)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->eu(Z)V

    return-void
.end method

.method public final eu(Z)V
    .locals 12

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0, v6}, LX/0U0k;->Km(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->LL:LX/0U14;

    iget-boolean v0, v5, LX/0U14;->LIZ:Z

    if-eqz v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "current is on Loading!"

    invoke-static {v1, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "is force refresh: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shared: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->LL:LX/0U14;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "@UserCard_inbox"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-nez p1, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->LL:LX/0U14;

    iget-object v0, v1, LX/0U14;->LIZLLL:LX/07Pa;

    instance-of v0, v0, LX/0CoK;

    if-eqz v0, :cond_3

    const-string v0, "refresh, cause by last fail!"

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U15;

    invoke-direct {v0}, LX/0U15;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->K7(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0, v6}, LX/0U0k;->Km(Z)V

    return-void

    :cond_3
    iget-wide v0, v1, LX/0U14;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v8, -0x1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_5

    sub-long/2addr v10, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v10, v1

    if-gtz v0, :cond_5

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->LL:LX/0U14;

    iget-boolean v0, v0, LX/0U14;->LJ:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getFriendCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-gt v1, v0, :cond_4

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldReq: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isExpired: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " isEmpty: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->LL:LX/0U14;

    iget-boolean v0, v0, LX/0U14;->LJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    iget-boolean v0, v5, LX/0U14;->LJ:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0L5y;->LIZ:LX/0L5y;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->au()LX/03gf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void

    :cond_4
    move v3, v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    sget-object v1, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->au()LX/03gf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03gc;->LIZJ(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@UserCard_inbox_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Tt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gt(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0U0i;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final jt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0U0i;->LIZLLL(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;LX/07QX;I)V

    return-void
.end method

.method public final kt(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0To1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0To1;->my(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJJJJIL:Z

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0U0i;->LJ(Landroid/view/ViewGroup;LX/039i;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0
.end method

.method public final lt(LX/0KcE;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJJJLIIL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->eu(Z)V

    return-void
.end method

.method public final nt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0U0i;->LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/AbsAuthCell;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0K88;->BOTTOM:LX/0K88;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJJJLIIL:Z

    sget-object v0, LX/0K85;->CONTACTS:LX/0K85;

    invoke-virtual {v0}, LX/0K85;->markExposure()V

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 8

    move-object v2, p0

    invoke-super {v2}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onCreate()V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kdf;->LIZ()LX/0Kdi;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0U0b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-class v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentScope;

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/FollowerFragmentRecAbility;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/FollowerFragmentRecAbility;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    const-class v5, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IRecommendUserAbility;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-class v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/notification/NotificationResultFragmentScope;

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/NotificationFragmentRecAbility;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/NotificationFragmentRecAbility;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    const-class v5, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$IRecommendUserAbility;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void

    :cond_2
    const-class v3, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    new-instance v4, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxFragmentRecAbility;

    invoke-direct {v4, v2}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxFragmentRecAbility;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;)V

    const-class v5, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IRecommendUserAbility;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v2 .. v7}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0To1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0To1;->A6()V

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Kdf;->LIZ()LX/0Kdi;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Kdi;->INBOX:LX/0Kdi;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IInboxFragmentAbility;->Ku1()LX/0KcZ;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0U0i;->LIZJ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0, p0}, LX/0U0k;->Ug(LX/08xU;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->bt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;)LX/0Kdf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Kdf;->LIZ()LX/0Kdi;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0U0b;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/FollowerFragmentScope;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IRecommendUserAbility;

    invoke-static {p0, v1, v0, v2}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/notification/NotificationResultFragmentScope;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$IRecommendUserAbility;

    invoke-static {p0, v1, v0, v2}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_5
    const-class v1, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxFragmentScope;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/InboxAbilityCenter$IRecommendUserAbility;

    invoke-static {p0, v1, v0, v2}, LX/04nN;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public final onLoginEvent(LX/06kt;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    check-cast v0, LX/0U0k;

    invoke-virtual {v0}, LX/0U0k;->reset()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0U14;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0U14;-><init>(I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->LL:LX/0U14;

    return-void
.end method

.method public final ot(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0U0i;->LJI(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final pt(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0U0i;->LJII(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final s51(LX/09Qx;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03gf;

    invoke-virtual {p1}, LX/09Qx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0Kd9;->HAS_MORE:LX/0Kd9;

    :goto_0
    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Nt()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_7

    new-instance v0, LX/0VSZ;

    invoke-direct {v0, v1}, LX/0VSZ;-><init>(LX/07Pa;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->K7(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    iget-object v1, p1, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/09Qx;->LIZJ:LX/07Pa;

    invoke-virtual {v0}, LX/07Pa;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    sget-object v0, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UQJ;

    invoke-direct {v0, p0, v3}, LX/0UQJ;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    :goto_2
    iget-object v1, p1, LX/09Qx;->LIZIZ:LX/07Pa;

    instance-of v0, v1, LX/07SG;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0EKz;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_3

    sget-object v0, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UQM;

    invoke-direct {v0, p0, v3}, LX/0UQM;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, LX/0CoK;

    if-nez v0, :cond_2

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/09Qx;->LIZJ:LX/07Pa;

    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Dp6;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/0Dp6;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0L5y;->LIZ:LX/0L5y;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UQK;

    invoke-direct {v0, p0, v3}, LX/0UQK;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_2

    :cond_5
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    sget-object v0, LX/0L93;->LIZ:LX/0L93;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UAI;

    invoke-direct {v0, p0, v3}, LX/0UAI;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_6
    instance-of v0, v1, LX/0CoK;

    if-eqz v0, :cond_b

    sget-object v0, LX/0L5y;->LIZ:LX/0L5y;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidget;->Dt(Lcom/ss/android/ugc/aweme/inbox/widget/v2/InboxWidgetStatus;)V

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UQL;

    invoke-direct {v0, p0, v3}, LX/0UQL;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/03z4;)V

    invoke-static {v2, v1, v3, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_2

    :cond_7
    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_8

    new-instance v0, LX/0U1D;

    invoke-direct {v0, v1}, LX/0U1D;-><init>(LX/07Pa;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->K7(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_8
    instance-of v0, v1, LX/0Dp6;

    if-eqz v0, :cond_c

    new-instance v0, LX/0UAD;

    invoke-direct {v0, v1, p1}, LX/0UAD;-><init>(LX/07Pa;LX/09Qx;)V

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/InboxUserCardSharedVM;->K7(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Kd9;->COMPLETE:LX/0Kd9;

    goto/16 :goto_0

    :cond_a
    return-void

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final st()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/07QX;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/0Thp;

    if-eqz v0, :cond_0

    check-cast v2, LX/0Thp;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v1

    instance-of v0, v1, LX/0TgW;

    if-eqz v0, :cond_1

    check-cast v1, LX/0TgW;

    :goto_1
    invoke-interface {v2, v1}, LX/0Thp;->LIZ(LX/0TgW;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->LLJJLIIIJLLLLLLLZ:Ljava/util/List;

    return-object v0
.end method

.method public final tm2(LX/0Tnq;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tnq<",
            "*>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Tnu;

    const/4 v4, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0UQN;

    invoke-direct {v0, p0, v2}, LX/0UQN;-><init>(Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;LX/03z4;)V

    invoke-static {v3, v1, v2, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Tnr;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Tnq;->LIZ:LX/0FcU;

    instance-of v0, v1, LX/0U6U;

    if-eqz v0, :cond_0

    check-cast v1, LX/0U6U;

    iget-object v1, v1, LX/0U6U;->LL:LX/0AM2;

    sget-object v0, LX/0AM2;->CONTACT:LX/0AM2;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0K85;->CONTACTS:LX/0K85;

    invoke-static {v0, v3, v5, v2}, LX/0K85;->markAction$default(LX/0K85;ZILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0U17;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TiT;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0oIW;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/relation/experiment/TriadRecMoreConfig;->withAutoScroll:I

    if-ne v0, v5, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->getTag()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AUTOSCROLL - rec more inserted, position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LX/0U17;

    iget v0, p1, LX/0Tnq;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0U17;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Vt()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_5

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/FollowerPageAbilityCenter$IFollowerFragmentAbility;->jv()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->du(LX/032S;LX/0U17;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$INotificationFragmentAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$INotificationFragmentAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/inbox/widget/v2/ability/NotificationAbilityCenter$INotificationFragmentAbility;->jv()LX/032S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->du(LX/032S;LX/0U17;)V

    return-void

    :cond_6
    return-void
.end method

.method public final tt()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "LX/07QX;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/relation/recuser/inbox/UserCardWidgetV2;->Yt()LX/0U0i;

    move-result-object v0

    invoke-virtual {v0}, LX/0U0i;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
