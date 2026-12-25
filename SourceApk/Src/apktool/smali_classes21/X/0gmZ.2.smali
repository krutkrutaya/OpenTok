.class public final LX/0gmZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, LX/0gmZ;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "im_chatroom_tab_config"

    const-class v2, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    sget-object v1, LX/0gmZ;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0gmZ;->LIZ:Lcom/ss/android/ugc/aweme/im/chatroom/api/tabs/ChatTabConfig;

    return-object v1
.end method
