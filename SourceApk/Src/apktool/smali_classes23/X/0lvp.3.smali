.class public final LX/0lvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;)V
    .locals 0

    iput-object p1, p0, LX/0lvp;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 7

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    move v5, p1

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz v5, :cond_0

    if-lez v5, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0lvp;->LL:Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;->LLJZ:Lcom/ss/android/ugc/aweme/feed/panel/FollowFeedFragmentPanelMT;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LLLIIL:LX/07ZH;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v5, v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/07nq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/netdetector/fetchfeed/NoNetDetectHelper;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_1
    sget-wide v3, LX/0lvq;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sget v0, LX/0lvq;->LIZIZ:I

    if-eq v0, v5, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/0lvq;->LIZ:J

    sub-long/2addr v2, v0

    sget v0, LX/0lvq;->LIZIZ:I

    if-le v5, v0, :cond_3

    const-string v4, "up"

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0lvq;->LIZ:J

    sput v5, LX/0lvq;->LIZIZ:I

    new-instance v1, Lkotlin/jvm/internal/AwS0S1001100_16_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS0S1001100_16_I1;-><init>(JLjava/lang/String;II)V

    invoke-static {v1}, LX/06mW;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    const-string v4, "down"

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0lvq;->LIZ:J

    return-void
.end method
