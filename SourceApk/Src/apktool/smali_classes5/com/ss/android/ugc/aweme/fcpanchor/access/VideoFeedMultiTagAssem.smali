.class public final Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;
.super Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;
.source "SourceFile"

# interfaces
.implements LX/088s;
.implements LX/03fA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem<",
        "Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;",
        ">;",
        "LX/088s;",
        "LX/03fA;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIZZ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final synthetic LLJLL:LX/08e9;

.field public LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public final LLLFZ:LX/02zH;

.field public LLLI:LX/08iK;

.field public LLLII:LX/08iK;

.field public LLLIIII:LX/0EEx;

.field public final LLLIIIIL:LX/02zH;

.field public final LLLIIIL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$descExpandModeProtocol$1;

.field public final LLLIIL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;

.field public final LLLIILIL:LX/0CSt;

.field public final LLLIL:LX/0CSy;

.field public volatile LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

.field public LLLILZJ:LX/03cw;

.field public LLLILZLLLI:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    const-string/jumbo v1, "tagVM"

    const-string v0, "getTagVM()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;

    const-string v1, "fcpProtocolAbility"

    const-string v0, "getFcpProtocolAbility()Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIZZ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    move-object v2, p0

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;-><init>()V

    new-instance v0, LX/08e9;

    invoke-direct {v0}, LX/08e9;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLL:LX/08e9;

    new-instance v0, LX/0CSS;

    invoke-direct {v0, v2}, LX/0CSS;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v5, LX/057Y;->LIZ:LX/057V;

    invoke-static {v2, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    new-instance v6, LX/057b;

    invoke-direct {v6, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    move-object v7, v4

    invoke-static/range {v2 .. v8}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJZ:LX/03Ch;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0CSW;->LL:LX/0CSW;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJZIJLIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0CSY;->LL:LX/0CSY;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0CSZ;->LL:LX/0CSZ;

    invoke-static {v2, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLF:LX/02zH;

    new-instance v0, LX/0CSb;

    invoke-direct {v0, v2}, LX/0CSb;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLFF:LX/02zH;

    new-instance v0, LX/0CSc;

    invoke-direct {v0, v2}, LX/0CSc;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLFFI:LX/02zH;

    new-instance v0, LX/0CSd;

    invoke-direct {v0, v2}, LX/0CSd;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLFZ:LX/02zH;

    new-instance v0, LX/0CSe;

    invoke-direct {v0, v2}, LX/0CSe;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIIIL:LX/02zH;

    new-instance v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$descExpandModeProtocol$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$descExpandModeProtocol$1;-><init>()V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIIL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$descExpandModeProtocol$1;

    new-instance v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;

    invoke-direct {v0, v2}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;

    new-instance v0, LX/0CSt;

    invoke-direct {v0, v2}, LX/0CSt;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIILIL:LX/0CSt;

    new-instance v0, LX/0CSy;

    invoke-direct {v0, v2}, LX/0CSy;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIL:LX/0CSy;

    return-void
.end method


# virtual methods
.method public final Ba()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0}, LX/08e4;->LIZIZ(Ljava/lang/Object;LX/087w;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ft(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 6

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLL:LX/08e9;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v3

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_ONBIND:LX/08ed;

    invoke-static {v5, v0, v3, v4}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08ed;->M_ONBIND:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_1
    return-void
.end method

.method public final LLFZ()V
    .locals 3

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_ONUNSELECTED:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    return-void
.end method

.method public final Lt()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;
    .locals 5

    invoke-static {}, LX/08qZ;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLILZLLLI:LX/049q;

    if-nez v1, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLILZJ:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLILZJ:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const-class v1, Lcom/ss/android/ugc/aweme/feed/adapter/CellInteractAreaScope;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLILZLLLI:LX/049q;

    if-nez v1, :cond_1

    move-object v0, v4

    goto :goto_0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLILZ:Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;

    monitor-exit p0

    if-nez v0, :cond_3

    move-object v0, v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/FcpProtocolAbility;->mP0()LX/08iK;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLI:LX/08iK;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0}, LX/08qb;->LIZ(LX/03e4;)LX/08iK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLII:LX/08iK;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v4

    return-object v4

    :cond_5
    return-object v4

    :cond_6
    invoke-static {p0}, LX/08qb;->LIZ(LX/03e4;)LX/08iK;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLII:LX/08iK;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/08iK;->LIZ()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v4

    :cond_7
    return-object v4
.end method

.method public final Mt()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJZ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    return-object v0
.end method

.method public final Qp(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final Th0()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EFG;->LJI()LX/0Dec;

    move-result-object v0

    invoke-interface {v0}, LX/0Dec;->LJIIIZ()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ts()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d13be

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->Ft(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final bridge synthetic ek(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    return v0
.end method

.method public final fp0()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EFG;->LJIIIIZZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_ONSELECTED:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    return-void
.end method

.method public final mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z
    .locals 5

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->INSTANCE:Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/fcp/FcpComponentMockSwitch;->enable()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_ISACTIVE:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_1
    return v4

    :cond_2
    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->mt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->onDestroyView()V

    return-void
.end method

.method public final onHostDestroy()V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZIZ()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dol;

    iget-object v0, v3, LX/0Dol;->LIZIZ:LX/182T;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/182T;->LIZLLL()V

    :cond_1
    iput-object v2, v3, LX/0Dol;->LIZIZ:LX/182T;

    iget-object v1, v3, LX/0Dol;->LIZJ:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "anchor_standard_verify"

    :cond_2
    sget-object v0, LX/0ER6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v3, LX/0Dol;->LIZJ:Ljava/lang/String;

    sget-object v0, LX/0EPz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0Dol;->LIZLLL:LX/0Dou;

    sget-object v2, LX/0EPz;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, LX/0V1i;

    invoke-direct {v1, v0}, LX/0V1i;-><init>(LX/0Dou;)V

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, LX/08qc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0Dol;->LJ:LX/0Dov;

    invoke-static {v0}, LX/08qc;->LIZLLL(LX/08lA;)V

    return-void
.end method

.method public final onHostStart()V
    .locals 8

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZIZ()V

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object v1

    new-instance v0, LX/0eyW;

    invoke-direct {v0, p0}, LX/0eyW;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/1b9z;

    invoke-direct {v0, v2}, LX/1b9z;-><init>(Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    return-void

    :cond_1
    invoke-static {p0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceFYPPlayerService;->LIZJ(Landroidx/fragment/app/Fragment;)V

    :cond_2
    return-void
.end method

.method public final onHostStop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;->LIZIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJLLIL:Lcom/ss/android/ugc/feed/platform/cell/EcommerceReadyHostAction;

    return-void
.end method

.method public final onParentSet()V
    .locals 8

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onParentSet()V

    invoke-static {p0}, LX/04nN;->LIZLLL(LX/03e4;)V

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;

    const-class v3, Lcom/ss/android/ugc/aweme/fcpanchor/access/ECommercePhotoOnIndexSetProtocol;

    const/4 v7, 0x1

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/fcpanchor/access/ECommercePhotoOnIndexSetProtocol;

    const/4 v6, 0x0

    aput-object v4, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-virtual {p0}, LX/03e4;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$onParentSet$$inlined$registerProtocol$1;

    invoke-direct {v0, v5, v4}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$onParentSet$$inlined$registerProtocol$1;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$eCommercePhotoOnIndexSetProtocol$1;)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIIL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem$descExpandModeProtocol$1;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/desc/DescExpandModeProtocol;

    new-array v0, v7, [Lcom/ss/android/ugc/aweme/feed/assem/desc/DescExpandModeProtocol;

    aput-object v4, v0, v6

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08ed;->M_ONPARENTSET:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 24

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v2

    new-instance v4, LX/0EEr;

    move-object/from16 v0, p0

    invoke-direct {v4, v0}, LX/0EEr;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    const-string v1, "VideoFeedMultiTagAssem.onViewCreated"

    invoke-static {v1, v4}, LX/08AE;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, p1

    invoke-super {v0, v5}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->onViewCreated(Landroid/view/View;)V

    new-instance v7, LX/0EEu;

    invoke-direct {v7, v0}, LX/0EEu;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    new-instance v9, LX/0EEw;

    invoke-direct {v9, v0}, LX/0EEw;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    new-instance v10, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v4, 0x7f120109

    invoke-direct {v10, v6, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v6, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v8, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    const/16 v4, 0x8

    invoke-static {v4, v8}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v6, LX/0EEx;

    invoke-direct {v6, v8, v9}, LX/0EEx;-><init>(Landroid/widget/FrameLayout;LX/0EEw;)V

    iput-object v6, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIII:LX/0EEx;

    new-instance v12, LX/0EFG;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v13

    const v4, 0x7f0a2c79

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/0Dec;

    new-instance v16, LX/0EFP;

    new-instance v11, LX/0EFR;

    invoke-direct {v11, v0}, LX/0EFR;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    new-instance v10, LX/0EFS;

    invoke-direct {v10, v0}, LX/0EFS;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    new-instance v9, LX/0EFT;

    invoke-direct {v9, v0}, LX/0EFT;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    const v4, 0x7f0a2c7a

    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout;

    new-instance v5, LX/0EFV;

    invoke-direct {v5, v0}, LX/0EFV;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    new-instance v4, LX/0EFX;

    invoke-direct {v4, v0}, LX/0EFX;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    move-object/from16 v16, v16

    move-object/from16 v18, v7

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v17, v11

    invoke-direct/range {v16 .. v23}, LX/0EFP;-><init>(LX/0EFR;LX/0EEu;LX/0EFS;LX/0EFT;Landroid/widget/FrameLayout;LX/0EFV;LX/0EFX;)V

    new-instance v4, LX/0EFZ;

    invoke-direct {v4, v0}, LX/0EFZ;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    const/4 v15, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x4

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v21}, LX/0EFG;-><init>(Landroid/view/View;LX/0Dec;LX/0Dec;LX/0EFP;LX/0EEx;LX/0EEu;LX/0EFZ;ZI)V

    iput-object v12, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v6

    :goto_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->LLJLILLLLZIIL:LX/0EFG;

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedAssem;->getOwnLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, LX/0EFG;->LJIIJ(Landroidx/lifecycle/LifecycleOwner;LX/03cw;)V

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->Mt()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    move-result-object v5

    sget-object v6, LX/0EOM;->LL:LX/0EOM;

    const/4 v7, 0x0

    new-instance v8, LX/0EOP;

    invoke-direct {v8}, LX/0EOP;-><init>()V

    const/4 v9, 0x6

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->Mt()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    move-result-object v5

    sget-object v6, LX/0EOY;->LL:LX/0EOY;

    new-instance v8, LX/0EOb;

    invoke-direct {v8}, LX/0EOb;-><init>()V

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->Mt()Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagVM;

    move-result-object v5

    sget-object v6, LX/0EOj;->LL:LX/0EOj;

    new-instance v8, LX/0EOn;

    invoke-direct {v8}, LX/0EOn;-><init>()V

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v12, LX/0EOt;->LL:LX/0EOt;

    new-instance v14, LX/0EP0;

    invoke-direct {v14}, LX/0EP0;-><init>()V

    move-object v10, v0

    move-object v11, v4

    move-object v13, v7

    move v15, v9

    invoke-static/range {v10 .. v15}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v10, LX/0EPC;->LL:LX/0EPC;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v11

    new-instance v12, LX/0EPG;

    invoke-direct {v12}, LX/0EPG;-><init>()V

    move-object v8, v0

    move-object v9, v4

    move/from16 v13, v21

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLJZIJLIL:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v10, LX/0EPK;->LL:LX/0EPK;

    new-instance v12, LX/0EPP;

    invoke-direct {v12}, LX/0EPP;-><init>()V

    const/4 v13, 0x6

    move-object v8, v0

    move-object v9, v4

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v10, LX/0EPU;->LL:LX/0EPU;

    new-instance v12, LX/0EPa;

    invoke-direct {v12}, LX/0EPa;-><init>()V

    move-object v8, v0

    move-object v9, v4

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLF:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v7, LX/0EPi;->LL:LX/0EPi;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v8

    new-instance v9, LX/0EPm;

    invoke-direct {v9}, LX/0EPm;-><init>()V

    move-object v5, v0

    move-object v6, v4

    move/from16 v10, v21

    invoke-static/range {v5 .. v10}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    new-instance v4, LX/0EPu;

    invoke-direct {v4, v0}, LX/0EPu;-><init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;)V

    invoke-static {v1, v4}, LX/08AE;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->LLLIIIIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dol;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0EPz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v6, LX/0Dol;->LIZLLL:LX/0Dou;

    sget-object v4, LX/0EPz;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/0Dou;->LIZ()V

    sget-object v1, LX/08qc;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v6, LX/0Dol;->LJ:LX/0Dov;

    invoke-static {v1}, LX/08qc;->LIZ(LX/08lA;)V

    iget-object v5, v6, LX/0Dol;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, "anchor_standard_verify"

    :cond_1
    new-instance v4, LX/0ER2;

    invoke-direct {v4, v6}, LX/0ER2;-><init>(LX/0Dol;)V

    sget-object v1, LX/0ER6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LX/08ed;->M_VIEWCREATED:LX/08ed;

    invoke-static {v0, v1, v2, v3}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x78bc3eba

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final pt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->d2(Ljava/lang/Object;)V

    return-void
.end method

.method public final unBind()V
    .locals 3

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->unBind()V

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_UNBIND:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    return-void
.end method

.method public final w3()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/07qc;->LIZ:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagAssem;->Lt()Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/07qc;->LIZIZ(Lcom/ss/android/ugc/feed/platform/componentmanager/data/FeedComponentPriorityData;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 3

    invoke-static {}, LX/08e4;->LJFF()J

    move-result-wide v1

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/fcpanchor/access/BaseFeedMultiTagAssem;->x4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/08Il;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08ed;->M_ONREUSEDBIND:LX/08ed;

    invoke-static {p0, v0, v1, v2}, LX/08e4;->LIZLLL(Ljava/lang/Object;LX/08ed;J)V

    :cond_0
    return-void
.end method
