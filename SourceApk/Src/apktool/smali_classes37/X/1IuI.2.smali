.class public final LX/1IuI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1IuJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;LX/0aw5;)LX/0dn6;
    .locals 5

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, LX/0dn6;

    invoke-direct {v0}, LX/0dn6;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LIZ:LX/0Hlh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hlh;->LIZ()Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/im/service/chatroom/IIMChatRoomService;->LJFF(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    new-instance v3, LX/0dn6;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "intercept_reason"

    const-string v0, "4"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v4, v0}, LX/0dn6;-><init>(ZLjava/util/Map;)V

    return-object v3

    :cond_1
    new-instance v3, LX/0dn6;

    invoke-direct {v3}, LX/0dn6;-><init>()V

    return-object v3
.end method
