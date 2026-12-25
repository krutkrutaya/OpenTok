.class public final LX/1VES;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Landroidx/fragment/app/Fragment;

.field public final LJFF:LX/1VEb;

.field public final LJI:LX/0HYC;

.field public volatile LJII:LX/1EeS;

.field public LJIIIIZZ:LX/040a;

.field public LJIIIZ:LX/1VEU;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/033M;Ljava/lang/String;Lkotlin/jvm/internal/AwS531S0100000_41_I1;Lkotlin/jvm/functions/Function2;Landroidx/fragment/app/Fragment;LX/1VEb;)V
    .locals 4

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "ContactSelectSend"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VES;->LIZ:LX/033M;

    iput-object p2, p0, LX/1VES;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1VES;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1VES;->LIZLLL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/1VES;->LJ:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/1VES;->LJFF:LX/1VEb;

    iput-object v3, p0, LX/1VES;->LJI:LX/0HYC;

    sget-object v0, LX/1EeS;->NOT_SEND:LX/1EeS;

    iput-object v0, p0, LX/1VES;->LJII:LX/1EeS;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    iget-object v1, p0, LX/1VES;->LJII:LX/1EeS;

    sget-object v0, LX/1EeS;->SENDING:LX/1EeS;

    const/4 v4, 0x1

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/1VES;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v4, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1VES;->LJIIIIZZ:LX/040a;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-class v0, LX/19Yb;

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Yb;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/19Yb;->LIZ:Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1VES;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->copyWithSessionId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;

    move-result-object v3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v0, p0, LX/1VES;->LJIIIZ:LX/1VEU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1VEU;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "1"

    :goto_1
    const-string v0, "is_search"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->copyWithMobMapAdded(Ljava/util/Map;)Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/dm/IMMediaPublishEvent;->post()Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1VES;->LJIIIZ:LX/1VEU;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1VEU;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/1VES;->LIZLLL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1VES;->LJ:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v4

    :cond_3
    const-string v1, "0"

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1VES;->LJI:LX/0HYC;

    invoke-virtual {v0}, LX/0HYC;->LIZIZ()V

    const/4 v4, 0x0

    return v4
.end method
