.class public final LX/0MeI;
.super LX/0MV4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MV4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;
    .locals 6

    new-instance v5, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;-><init>()V

    const/4 v2, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v3, "{s_fireIcon}"

    aput-object v3, v1, v4

    const v0, 0x7f113546

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    new-array v2, v2, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;-><init>()V

    const-string v0, "%s"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setKey(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setAction(I)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setName(Ljava/lang/String;)V

    aput-object v1, v2, v4

    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Y4K;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string/jumbo v2, "streak_content_based_education"

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, LX/0Y4K;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v0
.end method
