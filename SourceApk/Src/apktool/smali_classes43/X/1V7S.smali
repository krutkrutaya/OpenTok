.class public final LX/1V7S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

.field public LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Z

.field public final LJ:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

.field public final LJFF:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

.field public final LJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x182

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1V7S;I)V

    iput-object v1, p0, LX/1V7S;->LJ:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x36e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7S;I)V

    iput-object v1, p0, LX/1V7S;->LJFF:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x36d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V7S;I)V

    iput-object v1, p0, LX/1V7S;->LJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/1V7V;)Z
    .locals 4

    iget-object v1, p2, LX/1V7V;->LIZ:Ljava/lang/String;

    const-string v0, "homepage_hot"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->sv()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIIJJI()LX/044M;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/044M;->LJJJJJ(LX/02LM;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v1, :cond_1

    return v3

    :cond_1
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    return v3
.end method

.method public final LIZIZ(LX/1V7V;)Z
    .locals 3

    iget-boolean v0, p1, LX/1V7V;->LIZJ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LLIIIZ(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_1
    return v2
.end method

.method public final LIZJ(LX/1V7V;)LX/13lp;
    .locals 14

    iget-object v0, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->hv()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    sget-object v0, LX/06k9;->LIZ:LX/06k9;

    invoke-virtual {v0}, LX/06k9;->isConnected()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_1

    return-object v2

    :cond_1
    iget-object v1, p1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->xv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v2

    :cond_2
    iget-object v0, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Ev(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v3

    iget-object v0, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->getResources()LX/1V7X;

    move-result-object v0

    new-instance v5, LX/13lp;

    const-string v6, "speed"

    const/4 v7, 0x0

    iget v0, v0, LX/1V7X;->LJIIIZ:I

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fx"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v13, 0x6

    move-object v8, v7

    invoke-direct/range {v5 .. v13}, LX/13lp;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZI)V

    return-object v5
.end method

.method public final LIZLLL()V
    .locals 3

    iget-boolean v0, p0, LX/1V7S;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v0, p0, LX/1V7S;->LJ:Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    invoke-interface {v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->tv(LX/02LM;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1V7S;->LIZLLL:Z

    :cond_1
    iget-object v1, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v0, p0, LX/1V7S;->LJFF:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->rv(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v0, p0, LX/1V7S;->LJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->wv(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/1V7S;->LIZJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method
