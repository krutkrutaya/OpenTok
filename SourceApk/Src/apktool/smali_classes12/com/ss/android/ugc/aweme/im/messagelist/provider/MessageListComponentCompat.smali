.class public final Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListEventProtocolRegistry;


# instance fields
.field public final LL:LX/0M9d;

.field public final LLJJIJI:LX/0M9n;

.field public final LLJJIJIIJIL:LX/0M8t;

.field public final LLJJIJIL:LX/0Les;

.field public final LLJJJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0M9s;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/0OgS;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0M9d;LX/0M9n;LX/0M8t;LX/0Les;LX/02zH;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M9d;",
            "LX/0M9n;",
            "LX/0M8t;",
            "LX/0Les;",
            "LX/02zH<",
            "+",
            "LX/0M9s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LL:LX/0M9d;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJIJI:LX/0M9n;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJIJIIJIL:LX/0M8t;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJIJIL:LX/0Les;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJ:LX/02zH;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0OgS;

    invoke-direct {v0, p0}, LX/0OgS;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJ:LX/0OgS;

    new-instance v0, LX/0v6E;

    invoke-direct {v0, p0}, LX/0v6E;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0v6D;

    invoke-direct {v0, p0}, LX/0v6D;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListAbilityHolder;

    return-object v0
.end method

.method public final Sn(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final U60(Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method
