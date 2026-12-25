.class public final LX/0EFs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;)V
    .locals 1

    iput-object p1, p0, LX/0EFs;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0EFs;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLLLIIL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_4

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLLLIIL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    if-nez v0, :cond_3

    iget-object v2, v5, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLLLIL:LX/049q;

    if-nez v2, :cond_1

    iget-object v4, v5, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLLLIILL:LX/03cw;

    if-nez v4, :cond_0

    invoke-static {v5}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v4

    iput-object v4, v5, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLLLIILL:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v0, 0x0

    aput-object v2, v3, v0

    invoke-static {v4, v3}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iput-object v2, v5, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLLLIL:LX/049q;

    if-eqz v2, :cond_2

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    invoke-interface {v2, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    :cond_2
    iput-object v1, v5, Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;->LLLLIIL:Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    monitor-exit v5

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    monitor-exit v5

    :cond_4
    return-object v0

    :cond_5
    iget-object v0, p0, LX/0EFs;->LL:Lcom/ss/android/ugc/feed/platform/panel/autoscroll/AutoScrollComponent;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06kp;->LIZJ(LX/02LM;)Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/09gb;->LIZJ(Lcom/ss/android/ugc/aweme/scope/MainActivityScope;)Lcom/ss/android/ugc/aweme/base/HomePageViewPagerAbility;

    move-result-object v1

    return-object v1

    :cond_6
    return-object v1
.end method
