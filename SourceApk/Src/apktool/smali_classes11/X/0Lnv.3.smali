.class public final LX/0Lnv;
.super LX/0Lnu;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0Lnv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fav;

    invoke-direct {v0}, LX/0fav;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Lnv;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Lnu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, LX/0Lnu;->LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZIZ(LX/0FgD;LX/02LM;Landroid/view/View;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Fnl;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    check-cast p1, LX/0Fnl;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/0Fnl;->getPageKey()LX/0FLc;

    move-result-object v2

    invoke-static {}, LX/0FG0;->LIZLLL()LX/0FSp;

    move-result-object v1

    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0FSp;->LJJII(LX/0FLc;Ljava/lang/String;)LX/0Fv9;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v1

    invoke-static {}, LX/0Ox2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0urT;

    invoke-direct {v0, p2, v3, v2}, LX/0urT;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, LX/0vJD;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    new-instance v0, LX/0vJC;

    invoke-direct {v0, p2, v3, v2}, LX/0vJC;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v6

    sget-object v5, LX/0fat;->LIZ:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v5, v0

    if-eq v5, v7, :cond_9

    const/4 v0, 0x2

    if-eq v5, v0, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_3

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_3
    new-instance v0, LX/0vFE;

    invoke-direct {v0, p2, v3, v2}, LX/0vFE;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vFG;

    invoke-direct {v0, p2, v3, v2}, LX/0vFG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0EbJ;->PRO_CREATOR_INBOX:LX/0EbJ;

    if-ne v6, v0, :cond_6

    instance-of v0, v2, LX/0FLe;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/0FLe;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v4

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v4, v0, :cond_5

    new-instance v0, LX/0vdh;

    invoke-direct {v0, p2, v3, v2}, LX/0vdh;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v0, LX/0vdi;

    invoke-direct {v0, p2, v3, v2}, LX/0vdi;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vD5;

    invoke-direct {v0, p2, v3, v2}, LX/0vD5;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vdm;

    invoke-direct {v0, p2, v3, v2}, LX/0vdm;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vYG;

    invoke-direct {v0, p2, v3, v2}, LX/0vYG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v0, LX/0vYV;

    invoke-direct {v0, p2, v3, v2}, LX/0vYV;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vde;

    invoke-direct {v0, p2, v3, v2}, LX/0vde;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vcz;

    invoke-direct {v0, p2, v3, v2}, LX/0vcz;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vLF;

    invoke-direct {v0, p2, v3, v2}, LX/0vLF;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_5
    new-instance v0, LX/0vdg;

    invoke-direct {v0, p2, v3, v2}, LX/0vdg;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v0, LX/0vYG;

    invoke-direct {v0, p2, v3, v2}, LX/0vYG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vD5;

    invoke-direct {v0, p2, v3, v2}, LX/0vD5;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    instance-of v0, v2, LX/0FLe;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, LX/0FLe;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v4

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v4, v0, :cond_8

    new-instance v0, LX/0vdh;

    invoke-direct {v0, p2, v3, v2}, LX/0vdh;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v0, LX/0vdm;

    invoke-direct {v0, p2, v3, v2}, LX/0vdm;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v0, LX/0vdg;

    invoke-direct {v0, p2, v3, v2}, LX/0vdg;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, LX/0vD5;

    invoke-direct {v0, p2, v3, v2}, LX/0vD5;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vFG;

    invoke-direct {v0, p2, v3, v2}, LX/0vFG;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    instance-of v0, v2, LX/0FLe;

    if-eqz v0, :cond_a

    move-object v0, v2

    check-cast v0, LX/0FLe;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v4

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->ARCHIVE:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-ne v4, v0, :cond_b

    new-instance v0, LX/0vdh;

    invoke-direct {v0, p2, v3, v2}, LX/0vdh;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v0, LX/0vdm;

    invoke-direct {v0, p2, v3, v2}, LX/0vdm;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vcz;

    invoke-direct {v0, p2, v3, v2}, LX/0vcz;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vLF;

    invoke-direct {v0, p2, v3, v2}, LX/0vLF;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0vde;

    invoke-direct {v0, p2, v3, v2}, LX/0vde;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v0, LX/0urV;

    invoke-direct {v0, p2, v3, v2}, LX/0urV;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0urX;

    invoke-direct {v0, p2, v3, v2}, LX/0urX;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0urZ;

    invoke-direct {v0, p2, v3, v2}, LX/0urZ;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0urY;

    invoke-direct {v0, p2, v3, v2}, LX/0urY;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v3, v0, p3}, LX/0vgy;->LIZ(LX/02LM;LX/0Fv9;Ljava/util/List;Landroid/view/View;)Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    return-void

    :cond_b
    new-instance v0, LX/0vdg;

    invoke-direct {v0, p2, v3, v2}, LX/0vdg;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    invoke-virtual {v1, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    return-void
.end method

.method public final LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    instance-of v2, p1, LX/0Fnl;

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    check-cast p1, LX/0Fnl;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    move-object/from16 v10, p4

    if-eqz v10, :cond_15

    const-string v2, "has_icon"

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    :goto_0
    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fnz;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v12

    if-nez v12, :cond_0

    new-instance v12, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;-><init>()V

    invoke-static {v9}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setUid(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Fnl;->getAvatar()LX/0FoO;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, LX/0FoO;->getUrlRes()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v2

    :goto_1
    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setAvatarThumb(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {p1}, LX/0Fnl;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->setNickName(Ljava/lang/String;)V

    :cond_0
    const/4 v2, -0x1

    invoke-virtual {v12, v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;->setType(I)V

    sget-object v2, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v2}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v2, v9}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v13

    :goto_2
    new-instance v7, Lcom/ss/android/ugc/aweme/im/service/model/IMChatExt;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/im/service/model/IMChatExt;-><init>()V

    const-string v2, "msg_list"

    iput-object v2, v7, Lcom/ss/android/ugc/aweme/im/service/model/IMChatExt;->commerceScene:Ljava/lang/String;

    invoke-virtual {p1}, LX/0Fnl;->getThoughtBubble()Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v11

    const-string v5, ""

    if-nez v11, :cond_2

    const-class v2, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;

    if-eqz v6, :cond_12

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v5

    :cond_1
    invoke-interface {v6, v2}, Lcom/ss/android/ugc/aweme/social/thought/api/ISocialThoughtDataCenterService;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v11

    :cond_2
    :goto_3
    new-instance v6, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;

    move-object/from16 v2, p2

    invoke-direct {v6, v2, v12}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)V

    const/4 v2, 0x3

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFrom(I)V

    invoke-static {p1}, LX/0Hc8;->LIZ(LX/0FgD;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterFromForMob(Ljava/lang/String;)V

    const-string v2, "cell"

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setEnterMethodForMob(Ljava/lang/String;)V

    sget-object v2, LX/0LCn;->LIZ:LX/0LCn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LCn;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMobEnterMethodForEditShare(Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setSessionId(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setChatExt(Ljava/io/Serializable;)V

    invoke-virtual {v6, v8}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setHasCameraIcon(Z)V

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v7

    long-to-int v2, v7

    :goto_4
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadCount(I)V

    invoke-virtual {v6, v3}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setRecommendedChat(Z)V

    invoke-virtual {p1}, LX/0Fnl;->getUnreadViewState()LX/0Foe;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setUnreadViewState(LX/0Foe;)V

    const/4 v7, 0x1

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStickTop()Z

    move-result v2

    if-ne v2, v7, :cond_10

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setStickyTop(Z)V

    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fnz;->isTCM()Z

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setTCM(Z)V

    invoke-virtual {p1}, LX/0Fnl;->getActivityStatusTextWithType()LX/0HqY;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/0HqY;->LIZIZ:LX/0Muk;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/0Muk;->NO_STATUS:LX/0Muk;

    :cond_4
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setActivityStatus(LX/0Muk;)V

    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fnz;->getLastMessageMsgType()I

    move-result v2

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMessageMsgType(I)V

    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fnz;->getLastMsg()LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v5, v2

    :cond_5
    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMsgUUId(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0Fnl;->getReadStatus()LX/0FnV;

    move-result-object v5

    sget-object v2, LX/0FnV;->ALL_SEEN:LX/0FnV;

    if-ne v5, v2, :cond_f

    const/4 v2, 0x1

    :goto_6
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setLastMsgAllRead(Z)V

    if-eqz v13, :cond_e

    invoke-static {v13}, LX/0Hqc;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-ne v2, v7, :cond_e

    const/4 v2, 0x1

    :goto_7
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setMediaMsgMasking(Z)V

    if-eqz v13, :cond_d

    invoke-static {v13}, LX/0Hnn;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v2

    if-ne v2, v7, :cond_d

    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setHighRiskConversation(Z)V

    if-eqz v11, :cond_c

    sget-object v5, LX/0Ubm;->LIZ:LX/0Ubm;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;->thoughtId:Ljava/lang/String;

    invoke-virtual {v5, v9, v2}, LX/0Ubm;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_9
    invoke-virtual {v6, v7}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setHasThoughtAndWillShowAsExpanded(Z)V

    if-eqz v10, :cond_8

    const-string v7, "tab_name"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v7, "chat_label"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v7, "cell_order"

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {p1}, LX/0Fnl;->getVoContentType()LX/0HbQ;

    move-result-object v7

    invoke-virtual {p1}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v2

    invoke-virtual {v2}, LX/0Fnz;->getLastMsg()LX/0Eoa;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v7, v5}, LX/0Mya;->LIZIZ(Ljava/util/Map;LX/0HbQ;LX/0Eoa;)V

    invoke-static {p1}, LX/0Mym;->LIZIZ(LX/0Fnl;)LX/0HbS;

    move-result-object v8

    move-object/from16 v5, p3

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtraMobParams()Ljava/util/Map;

    move-result-object v7

    iget-object v2, v8, LX/0HbS;->LJ:LX/0wCi;

    invoke-static {v7, v2}, LX/0Mya;->LIZ(Ljava/util/Map;LX/0wCi;)V

    const-string v2, "canvas_lui"

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setDefaultOpenPanelType(Ljava/lang/String;)V

    iget-object v2, v8, LX/0HbS;->LIZ:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setCanvasConversationId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getExtras()Ljava/util/Map;

    move-result-object v2

    invoke-static {v8, v0, v1}, LX/0Mym;->LIZJ(LX/0HbS;J)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->setExtras(Ljava/util/Map;)V

    invoke-static {v5}, LX/0Mym;->LIZLLL(Landroid/view/View;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;->LIZ:LX/0vjO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;

    if-eqz v7, :cond_9

    iget-object v2, v8, LX/0HbS;->LIZ:Ljava/lang/String;

    iget-wide v0, v8, LX/0HbS;->LIZIZ:J

    invoke-interface {v7, v0, v1, v9, v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/inbox/CanvasInboxPreviewApi;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImChatService()Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;

    move-result-object v0

    invoke-interface {v0, v6, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IIMChatService;->LJJIFFI(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;LX/0mYt;)Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onClick, startChat, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterChatParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "EnterChatParams(sessionId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", chatType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getChatType()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFrom()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enterFromForMob="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterFromForMob()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethodForMob="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getEnterMethodForMob()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isQuickChat="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->isQuickChat()Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUnreadCount()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uuid="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/EnterChatParams;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v5, v3}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_a

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v1, :cond_a

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0Lnw;

    invoke-direct {v1, v5, v4}, LX/0Lnw;-><init>(Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_a
    new-instance v0, LX/0Kcl;

    invoke-direct {v0}, LX/0Kcl;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void

    :cond_b
    move-object v0, v4

    goto :goto_a

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_9

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    move-object v11, v4

    goto/16 :goto_3

    :cond_13
    move-object v13, v4

    goto/16 :goto_2

    :cond_14
    move-object v2, v4

    goto/16 :goto_1

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_16
    return-void
.end method
