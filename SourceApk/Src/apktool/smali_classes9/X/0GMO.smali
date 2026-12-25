.class public final LX/0GMO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

.field public final LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

.field public final LJ:LX/0GMN;

.field public LJFF:Ljava/lang/String;

.field public LJI:Z

.field public LJII:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/MainTabStrip;Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GMO;->LIZ:Lcom/ss/android/ugc/aweme/experiment/TopTabPreloadConfig;

    iput-object p2, p0, LX/0GMO;->LIZIZ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    iput-object p3, p0, LX/0GMO;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    iput-object p4, p0, LX/0GMO;->LIZLLL:Lcom/ss/android/ugc/aweme/base/mainfragment/HomeViewPagerAbility;

    new-instance v0, LX/0GMN;

    invoke-direct {v0}, LX/0GMN;-><init>()V

    iput-object v0, p0, LX/0GMO;->LJ:LX/0GMN;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)LX/05FF;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GMO;->LIZJ:Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v0, p1}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->fD2(Ljava/lang/String;)LX/055J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/055J;->LJIIJ()LX/05FF;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
