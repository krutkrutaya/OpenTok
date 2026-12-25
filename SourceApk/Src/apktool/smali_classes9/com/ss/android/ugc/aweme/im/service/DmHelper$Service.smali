.class public final Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/IDmHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/DmHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Service"
.end annotation


# instance fields
.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/0w9M;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0w9M;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    return-void
.end method

.method public final LJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Idm;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0Idm;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJI(Ljava/util/List;)V

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIIIZZ(ILX/0uhU;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJIIIIZZ(ILX/0uhU;)V

    return-void
.end method

.method public final LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Z

    move-result v0

    return v0
.end method

.method public final LLJJIJI(LX/0Eoa;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LLJJIJI(LX/0Eoa;)V

    return-void
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/service/DmHelper$Service;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/DmHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/DmHelper;->LIZJ:Lcom/google/gson/Gson;

    return-object v0
.end method
