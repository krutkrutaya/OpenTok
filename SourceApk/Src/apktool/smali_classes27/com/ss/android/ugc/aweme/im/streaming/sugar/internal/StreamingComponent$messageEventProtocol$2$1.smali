.class public final Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingComponent$messageEventProtocol$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;


# instance fields
.field public final LL:LX/0M6y;

.field public final synthetic LLJJIJI:LX/0v7o;


# direct methods
.method public constructor <init>(LX/0v7o;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingComponent$messageEventProtocol$2$1;->LLJJIJI:LX/0v7o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0M6y;->IO:LX/0M6y;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingComponent$messageEventProtocol$2$1;->LL:LX/0M6y;

    return-void
.end method


# virtual methods
.method public final MY0(LX/0M7F;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0M7F;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final gq(LX/0M7F;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingComponent$messageEventProtocol$2$1;->LLJJIJI:LX/0v7o;

    invoke-virtual {v0}, LX/0v7o;->LJ()Lcom/ss/android/ugc/aweme/im/streaming/sugar/StreamingSugar;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/ability/IMessageEventProtocol;->gq(LX/0M7F;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingComponent$messageEventProtocol$2$1;->LLJJIJI:LX/0v7o;

    iget-object v0, v0, LX/0v7o;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingMessageEventProtocol;->gq(LX/0M7F;)V

    return-void
.end method

.method public final lv0()LX/0M6y;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streaming/sugar/internal/StreamingComponent$messageEventProtocol$2$1;->LL:LX/0M6y;

    return-object v0
.end method
