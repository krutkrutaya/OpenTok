.class public final Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"

# interfaces
.implements LX/1GXa;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1Gg5;",
        "LX/07QX;",
        "Lkotlin/Unit;",
        ">;",
        "LX/1GXa;"
    }
.end annotation


# instance fields
.field public LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:I

.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/lang/Integer;

.field public LLJLIL:Ljava/lang/Boolean;

.field public final LLJLILLLLZIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

.field public LLJLLL:Lkotlin/jvm/internal/AwS524S0100000_34_I1;

.field public LLJZ:Lkotlin/jvm/internal/AwS406S0200000_34_I1;

.field public LLJZIJLIL:Lkotlin/jvm/internal/AwS586S0100000_34_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LL:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/03DB;

    invoke-direct {v3}, LX/03DB;-><init>()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJ:LX/03DB;

    sget-object v0, LX/1GgC;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJIL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJL:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJLIIIJLLLLLLLZ:I

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLILLLLZIIL:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLL:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_friend_debug_full_update_debounce_ms"

    const/16 v1, 0x1f4

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJ(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    move v1, v0

    :cond_0
    int-to-long v1, v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJJ(JLjava/util/concurrent/TimeUnit;)LX/0BI2;

    move-result-object v1

    sget-object v0, LX/03wg;->LIZIZ:LX/03wu;

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS143S0100000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, v0}, LY/AfS143S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method

.method public static Qa3(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 9

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GXh;

    iget-object v0, v0, LX/1GXh;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GXh;

    iget-object v0, v0, LX/1GXh;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Cy1(Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS118S1100000_34_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS118S1100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Jo0(LX/1Gg6;)V
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJL:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v2

    check-cast v2, LX/1Gg5;

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJL:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLIL:Ljava/lang/Boolean;

    if-lez v0, :cond_2

    const-string v6, "non_empty"

    :cond_0
    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v1, v2, LX/1Gg5;->LLJJJ:Ljava/util/List;

    iget-object v0, v2, LX/1Gg5;->LLJJJIL:Ljava/util/List;

    invoke-static {v1, v0}, LX/1GXV;->LIZ(Ljava/util/List;Ljava/util/List;)I

    move-result v4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v8, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "close_friends_status"

    invoke-virtual {v3, v0, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_user_count"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/1Gg6;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_name"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/1Gg6;->BACK:LX/1Gg6;

    if-eq p1, v0, :cond_1

    const-string v0, "final_user_count"

    invoke-virtual {v3, v4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_1
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_close_friends_management_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v6, "not_created"

    goto :goto_0

    :cond_3
    const-string v6, "empty"

    goto :goto_0

    :cond_4
    const-string v6, ""

    if-nez v3, :cond_0

    const/4 v5, 0x0

    goto :goto_1
.end method

.method public final KO(LX/1GXh;)V
    .locals 4

    iget-object v0, p1, LX/1GXh;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_2

    iget-object v1, p1, LX/1GXh;->LLJJIJIIJIL:LX/1GXc;

    sget-object v0, LX/1GXc;->SEARCH:LX/1GXc;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLL:Ljava/util/Set;

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLILLLLZIIL:Ljava/util/Set;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/1GXe;->LIZ(LX/1GXh;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0d8E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/063X;

    move-result-object v0

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_close_friends_people_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final Ka3(Ljava/util/List;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation

    :try_start_0
    sget-object v1, LX/0Fi4;->LIZIZ:LX/0Fi4;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    move-object v1, v8

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;->isReady()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "im_user"

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/affinity/service/ISocialAffinityService;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/ss/android/ugc/aweme/affinity/model/SocialAffinityItem;->score:D

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAffinityScore(F)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    new-instance v1, LY/AComparatorS37S0000000_34_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v0}, LY/AComparatorS37S0000000_34_I1;-><init>(I)V

    invoke-static {v1, p1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJJ:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_4
    if-nez v7, :cond_a

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, -0x1

    :cond_6
    if-lez v4, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v5, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v6, 0x1

    if-ltz v6, :cond_8

    if-eq v6, v4, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v6, v0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v8

    :cond_9
    return-object v3

    :cond_a
    return-object v5
.end method

.method public final La3(ILjava/util/List;Ljava/util/List;)V
    .locals 11

    move-object v6, p3

    move-object v5, p2

    invoke-static {v5, v6}, LX/1GXV;->LIZ(Ljava/util/List;Ljava/util/List;)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJIL:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-le v1, v0, :cond_0

    const/4 v8, 0x1

    if-le v1, p1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f11468a

    invoke-static {v0, v1, v2}, LX/13sz;->LIZ(ILandroid/content/Context;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    :cond_1
    invoke-static {v5, v6}, LX/1GXV;->LIZIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LL:Ljava/util/Set;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    new-instance v4, Lkotlin/jvm/internal/AwS10S0320000_34_I1;

    const/4 v10, 0x5

    invoke-direct/range {v4 .. v10}, Lkotlin/jvm/internal/AwS10S0320000_34_I1;-><init>(Ljava/util/List;Ljava/util/List;ZZLjava/util/Set;I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_2

    if-nez v8, :cond_2

    :goto_0
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Pa3(Z)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Ma3(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Gg8;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/1Gg8;

    iget v2, v8, LX/1Gg8;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Gg8;->LLJJIJIL:I

    :goto_0
    iget-object v3, v8, LX/1Gg8;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v8, LX/1Gg8;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object p1, v8, LX/1Gg8;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    goto :goto_1

    :cond_0
    new-instance v8, LX/1Gg8;

    invoke-direct {v8, p0, p2}, LX/1Gg8;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v3, LX/1bbd;->LIZIZ:LX/1bbd;

    sget-object v0, LX/1M0N;->TT_INNER_CIRCLE:LX/1M0N;

    invoke-virtual {v0}, LX/1M0N;->getValue()I

    move-result v4

    const/16 v5, 0x1e

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurSecUserId()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    iput-object p1, v8, LX/1Gg8;->LL:Ljava/lang/Object;

    iput v1, v8, LX/1Gg8;->LLJJIJIL:I

    invoke-virtual/range {v3 .. v8}, LX/1bbd;->LIZJ(IILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;

    invoke-virtual {v3}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/relation/model/FriendsListResponse;->getUserList()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0eIM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v3}, LX/03SI;->LLIIIJ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final Na3(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1Gg9;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/1Gg9;

    iget v2, v5, LX/1Gg9;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Gg9;->LLJJIJIL:I

    :goto_0
    iget-object v6, v5, LX/1Gg9;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Gg9;->LLJJIJIL:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close_friend_debug_suggest_local_list"

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v5, LX/1Gg9;->LL:Ljava/lang/Object;

    iput v1, v5, LX/1Gg9;->LLJJIJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZYo;

    invoke-direct {v0, p1, v2}, LX/0ZYo;-><init>(Ljava/util/Set;LX/03z4;)V

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/1Gg9;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_4

    return-object v2

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    return-object v6

    :cond_5
    iput-object v2, v5, LX/1Gg9;->LL:Ljava/lang/Object;

    iput v3, v5, LX/1Gg9;->LLJJIJIL:I

    invoke-virtual {p0, p1, v5}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Ma3(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/1Gg9;

    invoke-direct {v5, p0, p2}, LX/1Gg9;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final Oa3(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJZIJLIL:Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2, p1}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final Pa3(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1Gg5;

    iget-object v1, v0, LX/1Gg5;->LLJJIJIL:LX/1Gfq;

    sget-object v0, LX/1Gfq;->POST_STORY:LX/1Gfq;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJJ:LX/03DB;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final Zr0()V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x121

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1Gg5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Gg5;-><init>(I)V

    return-object v1
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x122

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCleared()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJIJIL:Z

    invoke-super {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->onCleared()V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1Gg7;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/1Gg7;

    iget v2, v4, LX/1Gg7;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Gg7;->LLJJJ:I

    :goto_0
    iget-object v7, v4, LX/1Gg7;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1Gg7;->LLJJJ:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v1, :cond_1

    iget-object v6, v4, LX/1Gg7;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v5, v4, LX/1Gg7;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto/16 :goto_7

    :cond_0
    new-instance v4, LX/1Gg7;

    invoke-direct {v4, p0, v3}, LX/1Gg7;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v5, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;

    iget v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->fetchCloseFriendList(I)LX/03D3;

    move-result-object v0

    iput v9, v4, LX/1Gg7;->LLJJJ:I

    invoke-static {v0, v4}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;

    invoke-virtual {v7}, LX/03jB;->checkValid()Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->getTotal()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->getTotal()I

    move-result v8

    :goto_1
    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0JO4;->LIZJ(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->getEverCreatedCloseFriendsList()Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->getCloseFriends()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const-string v10, "ever_created_inner_circle_list"

    if-lez v8, :cond_6

    :try_start_1
    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v0, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v10, v9}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v10, v6}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_7
    :goto_3
    if-nez v5, :cond_a

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v5, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const/4 v0, -0x1

    invoke-virtual {v5, v10, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v9, :cond_8

    move-object v5, v2

    goto :goto_4

    :cond_8
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :cond_9
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_a
    :goto_4
    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJL:Ljava/lang/Integer;

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LLJLIL:Ljava/lang/Boolean;

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Oa3(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendListResponse;->getCloseFriends()Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/profile/model/User;

    new-instance v9, LX/1GXh;

    const/4 v11, 0x1

    sget-object v12, LX/1GXc;->ORIGINAL:LX/1GXc;

    const/4 v13, 0x0

    const/16 v14, 0x18

    invoke-direct/range {v9 .. v14}, LX/1GXh;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;ZLX/1GXc;ZI)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0JO4;->LIZIZ(Ljava/util/Set;)V

    iput-object v5, v4, LX/1Gg7;->LL:Ljava/lang/Object;

    iput-object v6, v4, LX/1Gg7;->LLJJIJI:Ljava/lang/Object;

    iput v1, v4, LX/1Gg7;->LLJJJ:I

    invoke-virtual {p0, v6, v4}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Na3(Ljava/util/Set;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_e

    return-object v3

    :goto_7
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_f

    const/16 v0, 0x100

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_f
    invoke-virtual {p0, v7}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Ka3(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/1Gfg;->MUF_EMPTY:LX/1Gfg;

    :goto_8
    iput-object v6, p0, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->LL:Ljava/util/Set;

    new-instance v1, Lkotlin/jvm/internal/AwS216S0300000_34_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v5, v4, v3, v0}, Lkotlin/jvm/internal/AwS216S0300000_34_I1;-><init>(Ljava/util/List;Ljava/util/List;LX/1Gfg;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_10
    sget-object v3, LX/1Gfg;->CONTENT:LX/1Gfg;

    goto :goto_8

    :goto_9
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x101

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v2, v2}, Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;->Oa3(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1b;

    invoke-direct {v0, v1}, LX/0U1b;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final s03(LX/1GXh;)V
    .locals 3

    iget-object v0, p1, LX/1GXh;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS88S1200000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v2, p1, v0}, Lkotlin/jvm/internal/AwS88S1200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/innercircle/vm/InnerCircleListViewModel;Ljava/lang/String;LX/1GXh;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final zA0(LX/1GXh;)V
    .locals 5

    iget-object v0, p1, LX/1GXh;->LL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_1

    invoke-static {p1}, LX/1GXe;->LIZ(LX/1GXh;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/1GXh;->LLJJIJIIJIL:LX/1GXc;

    sget-object v0, LX/1GXc;->SEARCH:LX/1GXc;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-boolean v0, p1, LX/1GXh;->LLJJIJI:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/1Gg6;->UNSELECT:LX/1Gg6;

    :goto_0
    invoke-static {v4, v2, v3}, LX/0d8E;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/063X;

    move-result-object v3

    invoke-virtual {v0}, LX/1Gg6;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "button_name"

    invoke-virtual {v3, v0, v2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "ttsocial_close_friends_people_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Gg6;->SELECT:LX/1Gg6;

    goto :goto_0
.end method
