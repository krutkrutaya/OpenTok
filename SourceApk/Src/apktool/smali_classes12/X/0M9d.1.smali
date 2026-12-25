.class public final LX/0M9d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

.field public final LIZJ:LX/0M8e;

.field public final LIZLLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

.field public final LJ:LX/0MA1;

.field public final LJFF:LX/0LER;

.field public final LJI:LX/0M8f;

.field public final LJII:LX/0OgT;

.field public final LJIIIIZZ:LX/0OgQ;

.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

.field public final LJIIJ:LX/02zH;

.field public final LJIIJJI:LX/02zH;

.field public final LJIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/02zH;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/0M8e;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/0MA1;LX/0LES;LX/0M8f;LX/0OgT;LX/0OgQ;I)V
    .locals 1

    and-int/lit16 v0, p11, 0x200

    if-eqz v0, :cond_0

    new-instance p10, LX/0OgQ;

    const/4 v0, 0x0

    invoke-direct {p10, v0, v0}, LX/0OgQ;-><init>(ZZ)V

    :cond_0
    and-int/lit16 v0, p11, 0x400

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;->LJJLIIJ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p11, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper$Companion;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    :goto_0
    invoke-direct/range {p0 .. p11}, LX/0M9d;-><init>(LX/02zH;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/0M8e;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/0MA1;LX/0LES;LX/0M8f;LX/0OgT;LX/0OgQ;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;)V

    return-void

    :cond_1
    const/4 p11, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/02zH;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;LX/0M8e;Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;LX/0MA1;LX/0LES;LX/0M8f;LX/0OgT;LX/0OgQ;Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0M9d;->LIZ:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/0M9d;->LIZIZ:Landroidx/lifecycle/ViewModelStoreOwner;

    iput-object p4, p0, LX/0M9d;->LIZJ:LX/0M8e;

    iput-object p5, p0, LX/0M9d;->LIZLLL:Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationRepository;

    iput-object p6, p0, LX/0M9d;->LJ:LX/0MA1;

    iput-object p7, p0, LX/0M9d;->LJFF:LX/0LER;

    iput-object p8, p0, LX/0M9d;->LJI:LX/0M8f;

    iput-object p9, p0, LX/0M9d;->LJII:LX/0OgT;

    iput-object p10, p0, LX/0M9d;->LJIIIIZZ:LX/0OgQ;

    iput-object p11, p0, LX/0M9d;->LJIIIZ:Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/MessageListNavigationTargetMapper;

    iput-object p1, p0, LX/0M9d;->LJIIJ:LX/02zH;

    new-instance v0, LX/0v1J;

    invoke-direct {v0, p0}, LX/0v1J;-><init>(LX/0M9d;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9d;->LJIIJJI:LX/02zH;

    new-instance v0, LX/0v1K;

    invoke-direct {v0, p0, p1}, LX/0v1K;-><init>(LX/0M9d;LX/02zH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0M9d;->LJIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0KUD;
    .locals 1

    iget-object v0, p0, LX/0M9d;->LJIIJJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUD;

    return-object v0
.end method
