.class public final LX/0OgS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M9n;


# instance fields
.field public final synthetic LIZ:LX/0M9n;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;)V
    .locals 1

    iput-object p1, p0, LX/0OgS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJIJI:LX/0M9n;

    iput-object v0, p0, LX/0OgS;->LIZ:LX/0M9n;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OgS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJIJI:LX/0M9n;

    invoke-interface {v0}, LX/0M9n;->LIZ()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0OgS;->LIZIZ:Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/messagelist/provider/MessageListComponentCompat;->LLJJJIL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Eoa;",
            ">;>;",
            "Ljava/util/List<",
            "LX/0LeD<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0OgS;->LIZ:LX/0M9n;

    invoke-interface {v0}, LX/0M9n;->LIZIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessagePowerAdapterProtocol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0OgS;->LIZ:LX/0M9n;

    invoke-interface {v0}, LX/0M9n;->LIZJ()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
