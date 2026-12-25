.class public final synthetic LX/0a5n;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/039F;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/039F<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/0a4N;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0a5n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a5n;

    invoke-direct {v0}, LX/0a5n;-><init>()V

    sput-object v0, LX/0a5n;->LL:LX/0a5n;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x5

    const-class v2, LX/0a5o;

    const-string v3, "resolveBusinessInputHint"

    const-string v4, "resolveBusinessInputHint(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/03Js;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p4

    move-object v5, p3

    move-object v4, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    check-cast v5, Ljava/lang/String;

    check-cast v7, Ljava/lang/Boolean;

    check-cast p5, LX/03z4;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LIZ:LX/0Dt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Dt0;->LIZIZ:Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/b2c/api/IIMBusinessChatService;->LJIJJ()LX/0a47;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0NJG;

    const/4 v3, 0x0

    const/16 v8, 0x12

    move-object v6, v3

    invoke-direct/range {v1 .. v8}, LX/0NJG;-><init>(ILcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/Boolean;I)V

    invoke-interface {v0, v1, p5}, LX/0a47;->LIZIZ(LX/0NJG;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
