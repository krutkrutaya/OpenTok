.class public final LX/0MV5;
.super LX/0MV4;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0MV4;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0M7O;)Lcom/ss/android/ugc/aweme/im/message/content/FakeMsgContent;
    .locals 9

    iget-object v3, p1, LX/0M7O;->LJFF:Ljava/lang/Object;

    instance-of v1, v3, LX/0XmJ;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/0XmJ;

    if-eqz v3, :cond_2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iget-boolean v0, v3, LX/0XmJ;->LIZJ:Z

    if-eqz v0, :cond_1

    const v0, 0x7f113142

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f11313c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string/jumbo v2, "{s_fireIcon}"

    aput-object v2, v0, v7

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-array v4, v1, [Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    new-instance v1, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;-><init>()V

    const-string v0, "%s"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setKey(Ljava/lang/String;)V

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setAction(I)V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;->setName(Ljava/lang/String;)V

    aput-object v1, v4, v7

    new-instance v2, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;-><init>()V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTips(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setNewTips(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setNewTemplate([Lcom/ss/android/ugc/aweme/im/message/content/SystemContent$Key;)V

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_tips"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setSceneTips(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Lcom/ss/android/ugc/aweme/im/message/content/SystemContent;->setFallbackTips(Ljava/lang/String;)V

    new-instance v1, LX/0Y4K;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-wide v4, v3, LX/0XmJ;->LIZ:J

    iget-boolean v0, v3, LX/0XmJ;->LIZJ:Z

    if-eqz v0, :cond_0

    const-string/jumbo v3, "streak_group_remind"

    :goto_1
    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LX/0Y4K;-><init>(Ljava/lang/String;Ljava/lang/String;JI)V

    return-object v1

    :cond_0
    const-string/jumbo v3, "streak_remind"

    goto :goto_1

    :cond_1
    const v0, 0x7f11352b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f11352d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    return-object v0
.end method
