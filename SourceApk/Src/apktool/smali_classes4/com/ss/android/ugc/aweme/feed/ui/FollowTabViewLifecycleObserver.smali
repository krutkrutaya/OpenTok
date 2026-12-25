.class public final Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;
.super LX/05w2;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;
.implements LX/04Xu;


# instance fields
.field public LL:Landroid/view/View;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Landroid/view/ViewStub;

.field public LLJJIJIL:Landroid/widget/TextView;

.field public LLJJJ:Landroid/view/ViewStub;

.field public LLJJJIL:Landroid/widget/TextView;

.field public LLJJJJ:Landroid/view/ViewGroup;

.field public LLJJJJJIL:Landroid/view/ViewStub;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0338;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Landroid/view/View;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

.field public final LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/06xw;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/06xw;

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLL:LX/066Q;

.field public LLJLLIL:LX/1ENq;

.field public LLJLLL:I

.field public LLJZ:I

.field public final LLJZIJLIL:LX/02zH;

.field public LLL:LX/067P;

.field public final LLLF:LX/02zH;

.field public LLLFF:LX/05at;

.field public LLLFFI:Z

.field public final LLLFZ:LX/066b;

.field public final LLLI:LX/066e;

.field public LLLII:LX/02LM;

.field public final LLLIIII:LX/02zH;

.field public final LLLIIIIL:LX/066j;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/05w2;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJL:Ljava/util/Map;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/066Q;

    invoke-direct {v0, p0}, LX/066Q;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLL:LX/066Q;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJZ:I

    new-instance v0, LX/066S;

    invoke-direct {v0}, LX/066S;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJZIJLIL:LX/02zH;

    new-instance v0, LX/066X;

    invoke-direct {v0}, LX/066X;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLF:LX/02zH;

    sget-object v0, LX/05at;->NONE:LX/05at;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFF:LX/05at;

    new-instance v0, LX/066b;

    invoke-direct {v0, p0}, LX/066b;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFZ:LX/066b;

    new-instance v0, LX/066e;

    invoke-direct {v0, p0}, LX/066e;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLI:LX/066e;

    new-instance v0, LX/066h;

    invoke-direct {v0}, LX/066h;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLIIII:LX/02zH;

    new-instance v0, LX/066j;

    invoke-direct {v0, p0}, LX/066j;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLIIIIL:LX/066j;

    return-void
.end method

.method public static LJIILLIIL(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    return-object p0

    :pswitch_0
    const-string p0, "number"

    return-object p0

    :pswitch_1
    const-string p0, "red_dot"

    return-object p0

    :pswitch_2
    const-string p0, "head"

    return-object p0

    :pswitch_3
    const-string p0, "live"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static LJJIIZI(LX/06wF;)V
    .locals 7

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0BiK;

    sget-object v2, LX/04Ox;->FOLLOWING:LX/04Ox;

    sget-object v4, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    const/4 v5, 0x0

    const/16 v6, 0xf1

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIL()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->fb3(Ljava/lang/String;LX/04Xs;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "tab"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v0, LX/04Zu;->Companion:LX/04Zy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04Zy;->LIZ(I)LX/04Zu;

    move-result-object v1

    sget-object v0, LX/04Zu;->FOLLOW:LX/04Zu;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIJJ(Z)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 8

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    const/4 v6, 0x1

    if-eqz v7, :cond_2

    invoke-static {}, LX/05at;->values()[LX/05at;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v5, v3

    invoke-virtual {v2}, LX/05at;->getGroup()I

    move-result v1

    iget v0, v7, LX/06xw;->LIZ:I

    if-eq v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/05at;->NONE:LX/05at;

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFF:LX/05at;

    const-string v0, "click"

    invoke-virtual {p0, v7, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIIZ(LX/06xw;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIJJ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIJIIJI()V

    return-void
.end method

.method public final LJFF(ILandroidx/fragment/app/Fragment;)V
    .locals 6

    invoke-static {}, LX/04tm;->LIZ()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v5

    new-array v4, v3, [Ljava/lang/Class;

    const-class v2, Lcom/ss/android/ugc/aweme/scope/MainActivityScope;

    const/4 v1, 0x0

    aput-object v2, v4, v1

    invoke-static {v5, v4}, LX/04mY;->LIZJ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-interface {v2, v1}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    instance-of v1, v2, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    :goto_1
    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;->BJ2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1, v0}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    invoke-static {v2, v1, v0}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tiktok/homepage/mainfragment/HomeTabAbility;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    invoke-interface {v0}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Following"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/feed/ui/FeedFollowFragment;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIJJ(Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIJJ(Z)V

    return-void
.end method

.method public final LJIIJJI(Landroid/view/View;LX/05sB;)V
    .locals 5

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    if-eqz v3, :cond_11

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v3}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0, p0}, Lcom/bytedance/hox/Hox;->La3(Ljava/lang/String;LX/04Xs;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIZILJ()LX/063r;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/063r;->LJIJJLI()LX/067P;

    move-result-object v1

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v0}, LX/04aU;->LJI(LX/02LM;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/follow/spi/FollowTabAbility;

    invoke-static {v2, p0, v1, v0, v0}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver$onViewCreated$1;

    invoke-direct {v1, v3, p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver$onViewCreated$1;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    new-instance v1, LX/067T;

    invoke-direct {v1, v3, p0}, LX/067T;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v2, :cond_f

    const v1, 0x1020014

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    :goto_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/067P;->LIZIZ(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLIIIIL:LX/066j;

    invoke-interface {v2, v1}, LX/067P;->LIZLLL(LX/055Y;)V

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-object v1, p2, LX/05sB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {}, LX/04Ex;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v2, :cond_9

    const v1, 0x7f0a95e5

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_2
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIIJIL:Landroid/view/ViewStub;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v2, :cond_8

    const v1, 0x7f0a95e3

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJ:Landroid/view/ViewStub;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0a95e4

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewStub;

    :goto_4
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f0a2fe7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    :cond_4
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJJIL:Landroid/view/ViewStub;

    :goto_5
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIZ(I)V

    invoke-static {}, LX/04Ex;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJI:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f040b82

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    const-string v0, "#26000000"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v0

    goto :goto_4

    :cond_8
    move-object v1, v0

    goto :goto_3

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v2, :cond_e

    const v1, 0x7f0a95e1

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_6
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJI:Landroid/view/View;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v2, :cond_d

    const v1, 0x7f0a95e2

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_7
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIL:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJI:Landroid/view/View;

    invoke-static {v1}, LX/05LV;->LJI(Landroid/view/View;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v1}, LX/05LV;->LJII(Landroid/view/View;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v2, :cond_c

    const v1, 0x7f0a4a51

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_8
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIL()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0a2fe6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_b
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJ:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIII()V

    goto/16 :goto_5

    :cond_c
    move-object v1, v0

    goto :goto_8

    :cond_d
    move-object v1, v0

    goto :goto_7

    :cond_e
    move-object v1, v0

    goto :goto_6

    :cond_f
    move-object v2, v0

    goto/16 :goto_1

    :cond_10
    move-object v1, v0

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIL()LX/02LM;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLII:LX/02LM;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLII:LX/02LM;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIZILJ()LX/063r;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063r;

    return-object v0
.end method

.method public final LJIJJ(Z)V
    .locals 15

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    if-eqz v0, :cond_9

    iget v6, v0, LX/06xw;->LIZ:I

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIZ(I)V

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/16 v5, 0x27

    const/4 v2, 0x0

    if-ne v6, v5, :cond_7

    invoke-static {}, LX/04Ex;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJ:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    new-instance v0, LX/0aUR;

    invoke-direct {v0, p0}, LX/0aUR;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v1, :cond_7

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_5

    check-cast v10, LX/0338;

    if-ge v11, v7, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v0, 0x190

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sub-int v0, v7, v11

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    const-wide/16 v11, 0x1e

    mul-long/2addr v0, v11

    invoke-virtual {v9, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0Up4;

    invoke-direct {v0, v10}, LX/0Up4;-><init>(LX/0338;)V

    invoke-virtual {v9, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v11, v13

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_4

    invoke-static {}, LX/0304;->LJIJ()V

    throw v3

    :cond_5
    invoke-static {}, LX/0304;->LJIJI()V

    throw v3

    :cond_6
    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, LX/0aUS;

    invoke-direct {v0, p0}, LX/0aUS;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1, v8}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    :cond_7
    const/16 v1, 0x26

    if-eqz p1, :cond_a

    new-array v0, v4, [I

    aput v1, v0, v2

    invoke-static {v0}, LX/0BoG;->LJ([I)V

    new-array v0, v4, [I

    aput v5, v0, v2

    invoke-static {v0}, LX/0BoG;->LJ([I)V

    new-array v1, v4, [I

    const/16 v0, 0x28

    aput v0, v1, v2

    invoke-static {v1}, LX/0BoG;->LJ([I)V

    new-array v1, v4, [I

    const/16 v0, 0x29

    aput v0, v1, v2

    invoke-static {v1}, LX/0BoG;->LJ([I)V

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIL(Z)V

    :cond_8
    :goto_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    :cond_9
    return-void

    :cond_a
    new-array v0, v4, [I

    aput v6, v0, v2

    invoke-static {v0}, LX/0BoG;->LJ([I)V

    if-ne v6, v1, :cond_8

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIL(Z)V

    goto :goto_1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJIL()V
    .locals 5

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    if-eqz v3, :cond_0

    const/high16 v2, 0x20000000

    const/high16 v0, -0x80000000

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/ISearchServiceStandard;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kP;

    invoke-interface {v0}, LX/03kP;->LJ()Z

    move-result v0

    move-object v2, v3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    neg-int v1, v4

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    invoke-static {v0}, LX/05LV;->LJFF(Landroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    if-eqz v0, :cond_4

    sget-object v0, LX/087p;->LIZIZ:LX/087p;

    invoke-virtual {v0}, LX/087p;->LIZLLL()Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/service/IFeedSkylightCommonService;->LJIIL(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final LJJIII()V
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJ:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/Integer;

    const v0, 0x7f0a3f89

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f0a3f8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f0a3f8b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0338;

    invoke-static {v0, v3}, LX/00fM;->f(LX/0338;I)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/top/ITabStrip;->cc2(Z)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "Following"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJJIIZ(LX/06xw;Ljava/lang/String;)V
    .locals 11

    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    iget v0, p1, LX/06xw;->LIZ:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "notice_type"

    invoke-virtual {v5, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "action_type"

    invoke-virtual {v5, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p1, LX/06xw;->LIZJ:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "to_user_id"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget v1, p1, LX/06xw;->LIZ:I

    const/16 v0, 0x29

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-ne v1, v0, :cond_1

    new-array v0, v4, [I

    aput v1, v0, v9

    invoke-static {v0}, LX/0BoG;->LJIIJ([I)I

    move-result v1

    const-string v0, "number_cnt"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget v1, p1, LX/06xw;->LIZ:I

    const/16 v0, 0x26

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jxm;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0Jxm;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_2
    const-string v0, "live_notice_type"

    invoke-virtual {v5, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLLL:I

    if-ne v0, v4, :cond_c

    const/4 v1, 0x1

    :goto_0
    const-string v0, "is_from_coldlaunch"

    invoke-virtual {v5, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v8, "show"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJL:J

    sub-long v6, v2, v0

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    iget-wide v0, v0, LX/039E;->LJJLIIIJLJLI:J

    sub-long/2addr v2, v0

    const-string v0, "launch_to_show"

    invoke-virtual {v5, v6, v7, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "firstframe_to_show"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_4
    iget-object v3, p1, LX/06xw;->LIZLLL:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v6, v0

    sub-long/2addr v2, v6

    const-string/jumbo v0, "trigger_to_show_duration"

    invoke-virtual {v5, v2, v3, v0}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    :cond_5
    const-string v1, "enter_from"

    const-string v0, "default"

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0QA7;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0QA7;

    iget v1, p1, LX/06xw;->LJ:I

    invoke-virtual {v0}, LX/0QA7;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_6

    :goto_1
    check-cast v2, LX/0QA7;

    if-eqz v2, :cond_7

    const-string/jumbo v1, "scene"

    invoke-virtual {v2}, LX/0QA7;->getEventField()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "homepage_follow_notice"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, p1, LX/06xw;->LIZ:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05at;->RED_DOT:LX/05at;

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, LX/0Bob;

    invoke-direct {v2}, LX/0Bob;-><init>()V

    :goto_2
    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIIZI(LX/06wF;)V

    :cond_8
    return-void

    :cond_9
    sget-object v0, LX/05at;->NUMBER:LX/05at;

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0FAu;

    new-array v1, v4, [I

    iget v0, p1, LX/06xw;->LIZ:I

    aput v0, v1, v9

    invoke-static {v1}, LX/0BoG;->LJIIJ([I)I

    move-result v0

    invoke-direct {v2, v0}, LX/0FAu;-><init>(I)V

    goto :goto_2

    :cond_a
    sget-object v0, LX/05at;->LIVE:LX/05at;

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v2, LX/1FD9;

    const-string v0, "live"

    invoke-direct {v2, v0}, LX/1FD9;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    move-object v2, v10

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJIJ(I)V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJI:Landroid/view/View;

    const/16 v3, 0x8

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x28

    if-ne p1, v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x29

    if-ne p1, v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    new-instance v0, LX/0N3y;

    invoke-direct {v0, p0}, LX/0N3y;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {}, LX/05GA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    const/16 v0, 0x26

    if-eqz v1, :cond_4

    if-ne p1, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIZILJ()LX/063r;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v0, v2}, LX/063r;->LJIIIIZZ(Ljava/util/ArrayList;I)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIZILJ()LX/063r;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/063r;->LJIIIIZZ(Ljava/util/ArrayList;I)V

    return-void

    :cond_7
    const/16 v0, 0x8

    goto :goto_1

    :cond_8
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LJJIJIIJI()V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/07Ev;

    invoke-direct {v0}, LX/07Ev;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v5, 0x26

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LX/06xw;

    iget v0, v6, LX/06xw;->LIZ:I

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/07ER;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    new-array v1, v2, [I

    iget v0, v6, LX/06xw;->LIZ:I

    aput v0, v1, v10

    invoke-static {v1}, LX/0BoG;->LJIIJJI([I)Z

    move-result v0

    if-eqz v4, :cond_0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v3, LX/06xw;

    if-nez v3, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIJJ(Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    move-object v3, v11

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    if-eqz v0, :cond_5

    iget v1, v3, LX/06xw;->LIZ:I

    iget v0, v0, LX/06xw;->LIZ:I

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/05at;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/05at;

    iget v1, v3, LX/06xw;->LIZ:I

    invoke-virtual {v0}, LX/05at;->getGroup()I

    move-result v0

    if-ne v1, v0, :cond_6

    if-eqz v4, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/067P;->LIZJ()Z

    move-result v0

    if-ne v0, v2, :cond_e

    const/4 v0, 0x1

    :goto_3
    const/16 v4, 0x28

    if-eqz v0, :cond_8

    iget v1, v3, LX/06xw;->LIZ:I

    if-eq v1, v4, :cond_9

    const/16 v0, 0x29

    if-eq v1, v0, :cond_9

    if-eq v1, v5, :cond_9

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIL()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string/jumbo v0, "show"

    invoke-virtual {p0, v3, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIIZ(LX/06xw;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLL:LX/066Q;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v1, v3, LX/06xw;->LIZ:I

    packed-switch v1, :pswitch_data_0

    :cond_a
    return-void

    :pswitch_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIZ(I)V

    iget-object v6, v3, LX/06xw;->LIZJ:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {}, LX/04Ex;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJ:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_b

    new-instance v0, LX/0aUR;

    invoke-direct {v0, p0}, LX/0aUR;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJLIIL:Ljava/util/List;

    const/16 v5, 0x8

    if-eqz v0, :cond_13

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-ltz v3, :cond_12

    check-cast v2, LX/0338;

    if-ge v3, v8, :cond_c

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getAvatarThumb()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    invoke-static {v2, v0}, LX/0IT4;->LJII(LX/032Z;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/00fM;->f(LX/0338;I)V

    :goto_6
    move v3, v1

    goto :goto_5

    :cond_c
    invoke-static {v2, v5}, LX/00fM;->f(LX/0338;I)V

    goto :goto_6

    :cond_d
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFFI:Z

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIZ(I)V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLL:LX/066Q;

    const-wide/32 v0, 0x1d4c0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIZ(I)V

    return-void

    :pswitch_3
    new-array v0, v2, [I

    aput v1, v0, v10

    invoke-static {v0}, LX/0BoG;->LJIIJ([I)I

    move-result v2

    if-lez v2, :cond_11

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_f

    const/16 v0, 0x63

    if-le v2, v0, :cond_10

    const-string v0, "99+"

    :goto_7
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget v0, v3, LX/06xw;->LIZ:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIZ(I)V

    return-void

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_11
    invoke-virtual {p0, v4}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIZ(I)V

    return-void

    :cond_12
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_13
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_14
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-static {v10, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_15
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJJLIIL:Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_17

    check-cast v6, LX/0338;

    if-ge v10, v8, :cond_16

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0x1e

    int-to-long v0, v10

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0XjS;

    invoke-direct {v0, v6}, LX/0XjS;-><init>(LX/0338;)V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    move v10, v5

    goto :goto_8

    :cond_17
    invoke-static {}, LX/0304;->LJIJI()V

    throw v11

    :cond_18
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final LJJIZ(I)V
    .locals 2

    invoke-static {}, LX/04Ex;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x28

    if-ne p1, v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIIJIL:Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    new-instance v0, LX/0aUV;

    invoke-direct {v0, p0}, LX/0aUV;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f040b82

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/067P;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJZ:I

    return-void

    :cond_2
    const/16 v0, 0x29

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJIJIL:Landroid/widget/TextView;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJ:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    new-instance v0, LX/0aUU;

    invoke-direct {v0, p0}, LX/0aUU;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x26

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/05GA;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJL:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJLIIIJLLLLLLLZ:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    new-instance v0, LX/0NnC;

    invoke-direct {v0, p0}, LX/0NnC;-><init>(Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;)V

    invoke-static {v0}, LX/02xZ;->LJIILLIIL(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIJ(I)V

    return-void
.end method

.method public final LJJJI()V
    .locals 4

    sget-object v3, LX/067C;->LIZ:LX/067C;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/067C;->LIZJ:LX/06xw;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJL:Ljava/util/Map;

    iget v0, v2, LX/06xw;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, LX/067C;->LIZJ:LX/06xw;

    return-void
.end method

.method public final PN0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final eJ2()Z
    .locals 5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06xw;

    iget v0, v0, LX/06xw;->LIZ:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/05at;->RED_DOT:LX/05at;

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05at;->NUMBER:LX/05at;

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/05at;->LIVE:LX/05at;

    invoke-virtual {v0}, LX/05at;->getDesc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onFollowFeedHideRedDotEvent(LX/06y2;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIJJ(Z)V

    return-void
.end method

.method public final onFollowLiveBubbleShowEvent(LX/06y4;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/service/protection/TooltipProtectionSetting;->INSTANCE:Lcom/ss/android/ugc/aweme/service/protection/TooltipProtectionSetting;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/service/protection/TooltipProtectionSetting;->isKillSwitchDisabled()Z

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIZILJ()LX/063r;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJIL:Landroid/widget/TextView;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jxm;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget v0, p1, LX/06y4;->LIZ:I

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-interface {v7, v6, v2, v1, v0}, LX/063r;->LJIIJ(Ljava/lang/ref/WeakReference;LX/0Jxm;Ljava/lang/ref/WeakReference;Z)LX/15K5;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIZILJ()LX/063r;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    :cond_0
    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v4, v1}, LX/063r;->LJIJ(LX/15K5;Ljava/lang/ref/WeakReference;)LX/1ENq;

    move-result-object v5

    :cond_1
    iput-object v5, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLLIL:LX/1ENq;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLLIL:LX/1ENq;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1ENq;->shouldShow()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLLIL:LX/1ENq;

    if-eqz v1, :cond_3

    new-instance v0, LX/0NJp;

    invoke-direct {v0}, LX/0NJp;-><init>()V

    invoke-interface {v1, v0}, LX/1ENq;->LLIIIILZ(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->v3()Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->k5()LX/03SZ;

    move-result-object v2

    const-string v1, "following_inbox_bubble_enable"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0, v1}, LX/03SZ;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    new-instance v2, Lkotlin/ranges/IntRange;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jxm;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0Jxm;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lkotlin/ranges/IntRange;->LJLI(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, LX/06y4;->LIZ:I

    if-ne v0, v1, :cond_7

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/067P;->show(ZLjava/lang/String;)V

    :cond_7
    iget v0, p1, LX/06y4;->LIZ:I

    if-ne v0, v4, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLL:LX/067P;

    if-eqz v1, :cond_3

    const-string v0, ""

    invoke-interface {v1, v3, v0}, LX/067P;->show(ZLjava/lang/String;)V

    return-void
.end method

.method public final onIncentiveLiveBubbleShowEvent(LX/06xk;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/06xk;->LIZ:LX/0twr;

    sget-object v0, LX/0twr;->FOLLOW:LX/0twr;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJJJIL:Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-class v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->O3()LX/1VGp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1VGp;->LIZLLL()LX/1DUG;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1DUG;->LIZ(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJJI()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    const/4 v1, 0x0

    if-nez v2, :cond_1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFFI:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFFI:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "show"

    invoke-virtual {p0, v2, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIIZ(LX/06xw;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFFI:Z

    return-void
.end method

.method public final onNoticeCountChangedEvent(LX/06iN;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p1, LX/06iN;->LIZJ:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLLL:I

    :cond_0
    const/16 v0, 0x26

    invoke-virtual {p1, v0}, LX/06iN;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, LX/06iN;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x28

    invoke-virtual {p1, v0}, LX/06iN;->LIZ(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, LX/06iN;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIL()LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJJI()V

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIJIIJI()V

    :cond_4
    return-void
.end method

.method public final onNoticeFollowingTabInfo(LX/06xw;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJL:Ljava/util/Map;

    iget v0, p1, LX/06xw;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIIL()LX/02LM;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "HOME"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->ab3(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    if-nez v1, :cond_2

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFFI:Z

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJJI()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIJIIJI()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFFI:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "show"

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJJIIZ(LX/06xw;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFFI:Z

    goto :goto_0
.end method

.method public final pi0()LX/05at;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFF:LX/05at;

    return-object v0
.end method

.method public final ub2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLJLIL:LX/06xw;

    if-eqz v0, :cond_0

    iget v0, v0, LX/06xw;->LIZ:I

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LJIILLIIL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final zq0(LX/05at;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/ui/FollowTabViewLifecycleObserver;->LLLFF:LX/05at;

    return-void
.end method
