.class public final LX/0M9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M9f;


# static fields
.field public static final synthetic LJIJI:[LX/02zm;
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
.field public final LIZ:LX/0M9d;

.field public final LIZIZ:LX/0M8t;

.field public final LIZJ:LX/0Les;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

.field public final LJIIJ:LX/03D3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03D3<",
            "LX/0M7F;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;

.field public final LJIILIIL:LX/02zH;

.field public volatile LJIILJJIL:LX/0OgW;

.field public volatile LJIILL:LX/0M9p;

.field public volatile LJIILLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;

.field public volatile LJIIZILJ:LX/0M6x;

.field public volatile LJIJ:LX/0M6u;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0M9g;

    const-string/jumbo v1, "socialIMSDKMessageListOperatorVMFactory"

    const-string v0, "getSocialIMSDKMessageListOperatorVMFactory()Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/SocialIMSDKMessageListOperatorVMFactory;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0M9g;

    const-string v1, "messageListViewComponent"

    const-string v0, "getMessageListViewComponent()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListViewComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0M9g;

    const-string v1, "messageListAbilityHolder"

    const-string v0, "getMessageListAbilityHolder()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0M9g;

    const-string v1, "messageListScrollAbilityFactory"

    const-string v0, "getMessageListScrollAbilityFactory()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListScrollAbilityFactory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0M9g;

    const-string v1, "messageListAnchorAbilityFactory"

    const-string v0, "getMessageListAnchorAbilityFactory()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListAnchorAbilityFactory;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0M9g;->LJIJI:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0M9d;LX/0OgS;LX/0M8t;LX/0Les;LX/02zH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M9g;->LIZ:LX/0M9d;

    iput-object p3, p0, LX/0M9g;->LIZIZ:LX/0M8t;

    iput-object p4, p0, LX/0M9g;->LIZJ:LX/0Les;

    new-instance v0, LX/0v6I;

    invoke-direct {v0, p2, p0}, LX/0v6I;-><init>(LX/0OgS;LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LIZLLL:LX/02zH;

    new-instance v0, LX/0v7r;

    invoke-direct {v0, p0}, LX/0v7r;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJ:LX/02zH;

    iput-object p5, p0, LX/0M9g;->LJFF:LX/02zH;

    new-instance v0, LX/0v7s;

    invoke-direct {v0, p0}, LX/0v7s;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0M9g;->LJI:LX/02zH;

    new-instance v0, LX/0uyk;

    invoke-direct {v0, p0}, LX/0uyk;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJII:LX/02zH;

    new-instance v0, LX/0v6K;

    invoke-direct {v0, p0}, LX/0v6K;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJIIIIZZ:LX/02zH;

    invoke-virtual {p0}, LX/0M9g;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;->f8()LX/03D3;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJIIJ:LX/03D3;

    new-instance v0, LX/0v62;

    invoke-direct {v0, p0}, LX/0v62;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0v5s;

    invoke-direct {v0, p0}, LX/0v5s;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJIIL:LX/02zH;

    new-instance v0, LX/0v6N;

    invoke-direct {v0, p0}, LX/0v6N;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9g;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;
    .locals 6

    iget-object v0, p0, LX/0M9g;->LJIILLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0M9g;->LJIILLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;

    if-nez v0, :cond_0

    new-instance v0, LX/0v5u;

    invoke-direct {v0, p0}, LX/0v5u;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    new-instance v0, LX/0uym;

    invoke-direct {v0, p0}, LX/0uym;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v2

    new-instance v0, LX/0v6M;

    invoke-direct {v0, p0}, LX/0v6M;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    new-instance v0, LX/0v5t;

    invoke-direct {v0, p0}, LX/0v5t;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    new-instance v0, LX/0uyn;

    invoke-direct {v0, p0}, LX/0uyn;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    new-instance v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;-><init>(LX/02zH;LX/02zH;LX/02zH;LX/02zH;LX/02zH;)V

    iput-object v0, p0, LX/0M9g;->LJIILLIIL:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolderImpl;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()LX/0M9p;
    .locals 9

    iget-object v0, p0, LX/0M9g;->LJIILL:LX/0M9p;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0M9g;->LJIILL:LX/0M9p;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0M9g;->LIZ:LX/0M9d;

    iget-object v0, p0, LX/0M9g;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    iget-object v3, p0, LX/0M9g;->LJIIJ:LX/03D3;

    iget-object v0, p0, LX/0M9g;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M9n;

    iget-object v0, p0, LX/0M9g;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M8v;

    new-instance v0, LX/0v6B;

    invoke-direct {v0, p0}, LX/0v6B;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v6

    new-instance v0, LX/0v63;

    invoke-direct {v0, p0}, LX/0v63;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v7

    new-instance v0, LX/0uyo;

    invoke-direct {v0, p0}, LX/0uyo;-><init>(LX/0M9g;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v8

    new-instance v0, LX/0M9p;

    invoke-direct/range {v0 .. v8}, LX/0M9p;-><init>(LX/0M9d;Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;LX/03D3;LX/0M9n;LX/0M8v;LX/02zH;LX/02zH;LX/02zH;)V

    iput-object v0, p0, LX/0M9g;->LJIILL:LX/0M9p;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final init()V
    .locals 4

    invoke-virtual {p0}, LX/0M9g;->LIZIZ()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LJIJJ()V

    iget-object v0, p0, LX/0M9g;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;

    iget-object v0, p0, LX/0M9g;->LIZ:LX/0M9d;

    iget-object v0, v0, LX/0M9d;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/viewmodel/MessageListOperatorVM;->Ma3(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, LX/0M9g;->LIZIZ()LX/0M9p;

    move-result-object v0

    invoke-virtual {v0}, LX/0M9p;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListSubmitListAbility;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/messagelist/ui/MessageListSubmitListAbilityImpl;->LJIIJJI()V

    iget-object v0, p0, LX/0M9g;->LIZ:LX/0M9d;

    iget-object v0, v0, LX/0M9d;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0M9h;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0M9h;-><init>(LX/0M9g;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
