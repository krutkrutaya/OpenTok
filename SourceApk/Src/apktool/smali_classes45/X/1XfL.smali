.class public final LX/1XfL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1XfI;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XfJ;)V
    .locals 3

    iget-object v2, p1, LX/1XfJ;->LIZ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p1, LX/1XfJ;->LIZIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0CRK;->LJIILJJIL(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
