.class public final LX/0vZh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LUA;

.field public final synthetic LLJJIJI:LX/0KAD;

.field public final synthetic LLJJIJIIJIL:LX/0XsL;


# direct methods
.method public constructor <init>(LX/0LUA;LX/0KAD;LX/0XsL;)V
    .locals 1

    iput-object p1, p0, LX/0vZh;->LL:LX/0LUA;

    iput-object p2, p0, LX/0vZh;->LLJJIJI:LX/0KAD;

    iput-object p3, p0, LX/0vZh;->LLJJIJIIJIL:LX/0XsL;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0vZh;->LL:LX/0LUA;

    iget-object v1, p0, LX/0vZh;->LLJJIJI:LX/0KAD;

    iget-object v2, p0, LX/0vZh;->LLJJIJIIJIL:LX/0XsL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IQuotedMessageSender;->LIZ:LX/0vZi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vZi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IQuotedMessageSender;

    invoke-interface {v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/quoted/IQuotedMessageSender;->LIZ(LX/0KAD;LX/0XsL;)Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getExtraMobParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_0
    iget-object v0, v2, LX/0XsL;->LJ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "open"

    invoke-static {v0, v1}, LX/0fUI;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0LKe;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
