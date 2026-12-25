.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/IDmHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HoL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HoL;->LIZ:LX/0HoL;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;LX/0w9M;)V
.end method

.method public abstract LIZIZ(Ljava/lang/String;)V
.end method

.method public abstract LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;
.end method

.method public abstract LIZLLL(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V
.end method

.method public abstract LJ(LX/0Eoa;Ljava/util/Map;Ljava/util/Map;)V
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
.end method

.method public abstract LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;
.end method

.method public abstract LJI(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract LJIIIIZZ(ILX/0uhU;)V
.end method

.method public abstract LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;
.end method

.method public abstract LJIIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Ljava/lang/String;
.end method

.method public abstract LJIIJJI(Ljava/lang/String;)V
.end method

.method public abstract LJIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;)Z
.end method

.method public abstract LLJJIJI(LX/0Eoa;)V
.end method

.method public abstract getGson()Lcom/google/gson/Gson;
.end method
