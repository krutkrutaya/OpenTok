.class public final LX/0JeA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0Eoa;


# direct methods
.method public constructor <init>(LX/0Eoa;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, LX/0JeA;->LL:Ljava/util/List;

    iput-object p1, p0, LX/0JeA;->LLJJIJI:LX/0Eoa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    iget-object v0, p0, LX/0JeA;->LL:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0JeA;->LLJJIJI:LX/0Eoa;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;

    invoke-interface {v0, v3, p1}, Lcom/ss/android/ugc/aweme/im/messagelist/api/notice/protocol/ISystemNoticeActionClickProtocol;->UU2(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    const/4 v3, 0x0

    if-nez v4, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZ:LX/0MTB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0MTB;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->getAction()I

    move-result v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/service/IMessageViewHelper;->LIZIZ(I)Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0
.end method
