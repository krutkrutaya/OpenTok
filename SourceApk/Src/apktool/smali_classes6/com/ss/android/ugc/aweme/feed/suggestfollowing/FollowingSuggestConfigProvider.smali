.class public final Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FollowingSuggestConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/condition/IStandardConfigProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/ref/WeakReference;)V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 p0, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/09jr;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "KEY_BUTTON_VM"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0eB9;->LJFF(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09jr;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09jr;->LJFF:Ljava/util/Map;

    if-eqz v1, :cond_3

    const-string v0, "KEY_FYP_VM"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0eB9;->LJFF(I)V

    return-void
.end method


# virtual methods
.method public final Af()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/lifecycle/Lifecycle;",
            "LX/08rJ<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/07Ez;->LIZ:LX/07Ez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Ez;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07Ez;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0eBs;

    invoke-direct {v0}, LX/0eBs;-><init>()V

    return-object v0
.end method

.method public final Ec()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e1()Ljava/lang/String;
    .locals 1

    const-string v0, "bottom_button_follow_follow"

    return-object v0
.end method

.method public final rk()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final tg()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;",
            "LX/0FDl;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/07Ez;->LIZ:LX/07Ez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Ez;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07Ez;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0eBZ;

    invoke-direct {v0}, LX/0eBZ;-><init>()V

    return-object v0
.end method

.method public final yh()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/ref/WeakReference<",
            "LX/09jr;",
            ">;",
            "LX/038Y<",
            "Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0cGB;",
            ">;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    sget-object v0, LX/07Ez;->LIZ:LX/07Ez;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07Ez;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/07Ez;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, LX/0eCS;

    invoke-direct {v2, p0}, LX/0eCS;-><init>(Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FollowingSuggestConfigProvider;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_follow_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v2, LX/0eCT;

    invoke-direct {v2, p0}, LX/0eCT;-><init>(Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FollowingSuggestConfigProvider;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "biz_not_interested_event"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
