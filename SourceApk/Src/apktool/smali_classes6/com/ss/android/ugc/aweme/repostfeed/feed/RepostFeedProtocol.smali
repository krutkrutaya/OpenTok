.class public final Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/friendstab/protocol/ISocialTabProtocol;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/0BNx;

.field public final LLJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

.field public final LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x1

    iput-boolean v13, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJI:Z

    new-instance v0, LX/0BNw;

    invoke-direct {v0}, LX/0BNw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJIIJIL:LX/02zH;

    new-instance v0, LX/0BNx;

    invoke-direct {v0, p0}, LX/0BNx;-><init>(Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJIL:LX/0BNx;

    new-instance v3, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    const/4 v9, 0x0

    const v0, 0x7f116e3f

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LIZ()Z

    move-result v2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    new-instance v14, LX/0BNz;

    invoke-direct {v14}, LX/0BNz;-><init>()V

    sget-object v7, LX/0BNs;->DEFAULT:LX/0BNs;

    const/4 v4, 0x0

    const v5, 0x7f010a86

    const v6, 0x7f060085

    move v8, v4

    move-object v10, v9

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;-><init>(ZIILX/0BNs;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJ:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    new-instance v3, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v5, 0x7f040b9b

    :goto_1
    sget-object v7, LX/0BNs;->SEARCH:LX/0BNs;

    const v0, 0x7f1176e1

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LIZ()Z

    move-result v0

    xor-int/lit8 v13, v0, 0x1

    new-instance v14, LX/0BO3;

    invoke-direct {v14}, LX/0BO3;-><init>()V

    move v8, v4

    move-object v10, v9

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;-><init>(ZIILX/0BNs;ZLjava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJIL:Lcom/ss/android/ugc/aweme/friendstab/model/ToolBarIconModel;

    const-string v0, "REPOST_FEED"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    return-void

    :cond_0
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_2

    :cond_1
    const v5, 0x7f0109ad

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final GA2(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJI:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sput-boolean v3, LX/0lcF;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0lcF;->LIZLLL:J

    sput-boolean v3, LX/0P7S;->LJIIIIZZ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJI:Z

    :cond_0
    sget-object v0, LX/1F11;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LC0()V
    .locals 0

    return-void
.end method

.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LL:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/repostfeed/repo/IRepostFeedApi;->LIZ:LX/0meT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    new-array v4, v5, [Lkotlin/Pair;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "has_init"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    const-string v0, "repost_feed_preload"

    invoke-static {v0, v4}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :goto_0
    iput-boolean v5, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LL:Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0meb;

    invoke-direct {v0}, LX/0meb;-><init>()V

    invoke-static {v0}, LX/0G0I;->LIZJ(LX/0IYu;)V

    goto :goto_0
.end method

.method public final LLLLLZIL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/repostfeed/ui/RepostFeedFragment;

    return-object v0
.end method

.method public final NG()LX/0BNa;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJIL:LX/0BNx;

    return-object v0
.end method

.method public final cb2(Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;)V
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/SocialFeedRedDotResponse;->getRedDotCount()I

    move-result v3

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$RepostFeedRedDotResponse;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$RepostFeedRedDotResponse;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/friendstab/model/NewContentResponse$RepostFeedRedDotResponse;->getMetaList()Ljava/util/ArrayList;

    move-result-object v2

    :cond_0
    sget-object v0, LX/0meN;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, LX/0meN;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v0, LX/0meN;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->xG0(IZ)V

    invoke-static {}, LX/0C3T;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IPX;->LIZIZ:LX/0IPX;

    invoke-virtual {v0}, LX/0IPX;->LJIILL()V

    :cond_2
    return-void
.end method

.method public final e3()V
    .locals 0

    return-void
.end method

.method public final e60()V
    .locals 2

    sget-object v0, LX/04Zp;->LIZIZ:LX/04Zp;

    invoke-virtual {v0}, LX/04Zp;->LIZ()Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/friendstab/service/ISocial2TabRedDotService;->numberCountByTag(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->xG0(IZ)V

    return-void
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/0BO7;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    return v0
.end method

.method public final getMob()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJJIL:Landroid/content/Context;

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final lF1(LX/0Udm;)V
    .locals 2

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJJJJIL:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "REPOST_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FeedFragment;->Wr(Z)Z

    new-instance v1, LX/06wr;

    const/16 v0, 0xd

    invoke-direct {v1, v0}, LX/06wr;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final ln(Landroid/content/Context;)Landroid/os/Bundle;
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "Repost"

    invoke-static {v1, v0}, LX/06xE;->LJII(Landroid/os/Bundle;Ljava/lang/String;)V

    return-object v1
.end method

.method public final n0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f1111d7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onTouchEvent: event.action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJI:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0lcF;->LIZIZ:J

    sget-object v0, LX/1F11;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0lcF;->LIZJ:J

    sput-boolean v3, LX/0lcF;->LIZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0lcF;->LIZLLL:J

    sput-boolean v3, LX/0P7S;->LJIIIIZZ:Z

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LLJJIJI:Z

    sget-object v0, LX/1F11;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;->LIZJ()V

    return-void
.end method

.method public final qv()V
    .locals 0

    return-void
.end method

.method public final xG0(IZ)V
    .locals 1

    new-instance v0, LX/0UYv;

    invoke-direct {v0, p1, p0, p2}, LX/0UYv;-><init>(ILcom/ss/android/ugc/aweme/repostfeed/feed/RepostFeedProtocol;Z)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
