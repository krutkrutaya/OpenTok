.class public interface abstract Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0H32;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0H32;->LIZ:LX/0H32;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    return-void
.end method


# virtual methods
.method public abstract LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;
.end method

.method public abstract LJFF(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;
.end method

.method public abstract LJI(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJII(Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
.end method

.method public abstract LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z
.end method
