.class public final LX/0Fjy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0Hhh;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0Fjy;->LIZ:LX/0Hhh;

    const-string v0, "ChatListContentDecorator"

    iput-object v0, p0, LX/0Fjy;->LIZIZ:Ljava/lang/String;

    const-string v0, "content_decorator"

    iput-object v0, p0, LX/0Fjy;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fjy;->LIZLLL:Z

    new-instance v0, LX/0Hl0;

    invoke-direct {v0}, LX/0Hl0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fjy;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fjy;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0Fjy;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fjy;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    move-object/from16 v7, p1

    sget-object v2, LX/0HuT;->LIZ:LX/0HuT;

    move-object/from16 v0, p3

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    move-object/from16 v10, p2

    iget-object v1, v10, LX/0Fv9;->LIZ:LX/0Fo5;

    instance-of v0, v1, LX/0Fo6;

    const/4 v9, 0x0

    const v6, 0x7f0603be

    const-string v8, " "

    const/4 v5, 0x1

    move-object/from16 v4, p4

    if-eqz v0, :cond_8

    iget-object v1, v10, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    :goto_0
    iget-object v2, v10, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/0Hu8;->LIZ:LX/0Hu8;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v2, LX/0Hv4;

    if-eqz v0, :cond_3

    check-cast v2, LX/0Hv4;

    if-eqz v2, :cond_3

    iget-object v12, v2, LX/0Hv4;->lastMessageProperty:Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    :goto_2
    if-eqz v1, :cond_7

    sget-object v11, LX/0Hob;->LIZ:LX/0Hob;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;

    invoke-virtual {v11, v1, v12, v0, v9}, LX/0Hob;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;Z)LX/0Hoe;

    move-result-object v2

    iget-object v10, v10, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v2, LX/0Hoe;->LJFF:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadThreadCount()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v12, v2, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    iget-boolean v0, v2, LX/0Hoe;->LJI:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v7, LX/0FLe;

    if-eqz v0, :cond_1

    check-cast v7, LX/0FLe;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v7

    :goto_3
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v7, v0, :cond_2

    const/4 v10, 0x1

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0DRX;->LJJIJL()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v10, :cond_18

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-direct {v10, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v0, 0x11

    goto :goto_6

    :cond_0
    const/4 v0, -0x1

    goto :goto_5

    :cond_1
    move-object v7, v3

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_4

    :cond_3
    move-object v12, v3

    goto :goto_2

    :cond_4
    move-object v2, v3

    goto/16 :goto_1

    :cond_5
    move-object v1, v3

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual {v7, v10, v9, v6, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_6
    iget-object v12, v2, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    goto/16 :goto_d

    :cond_7
    return-object v3

    :cond_8
    sget-object v0, LX/0FoG;->INSTANCE:LX/0FoG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v11, 0x1fe

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, LX/0IXj;

    if-eqz v0, :cond_b

    check-cast v1, LX/0IXj;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/0IXj;->LIZJ:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-nez v4, :cond_9

    new-instance v3, LX/0HuH;

    new-instance v0, LX/0Hve;

    invoke-direct {v0, v1, v11}, LX/0Hve;-><init>(Ljava/lang/CharSequence;I)V

    invoke-direct {v3, v2, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v3

    :cond_9
    iget-object v0, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Hve;

    if-eqz v0, :cond_a

    iput-object v1, v0, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    move-object v3, v0

    :cond_a
    iput-object v3, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v4

    :cond_b
    return-object v3

    :cond_c
    sget-object v0, LX/0MXp;->INSTANCE:LX/0MXp;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v10, v10, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v10, LX/0w2W;

    if-eqz v0, :cond_17

    check-cast v10, LX/0w2W;

    if-eqz v10, :cond_17

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget v13, v10, LX/0w2W;->LJFF:I

    if-lez v13, :cond_11

    iget v0, v10, LX/0w2W;->LJ:I

    if-le v0, v5, :cond_11

    const/16 v0, 0x63

    if-le v13, v0, :cond_f

    const-string v12, "99+"

    :goto_7
    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v12, v1, v9

    const v0, 0x7f100154

    invoke-virtual {v2, v0, v13, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    :cond_e
    invoke-static {v6, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x21

    goto :goto_8

    :cond_f
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-virtual {v6, v1, v9, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    new-instance v1, LX/0BD5;

    const/16 v0, 0x2a

    invoke-direct {v1, v0, v9}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v6, v1, v9, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-object v12, v6

    goto :goto_9

    :cond_10
    if-eqz v12, :cond_11

    :goto_9
    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_11
    iget-object v2, v10, LX/0w2W;->LJII:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v2, v1, v9

    const v0, 0x7f1145bf

    invoke-static {v0, v1}, LX/0JTC;->LIZIZ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_12
    iget-object v6, v10, LX/0w2W;->LJIIIIZZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v6, :cond_13

    const-string v0, ""

    :goto_a
    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v4, :cond_15

    new-instance v3, LX/0HuH;

    sget-object v1, LX/0HuT;->LIZ:LX/0HuT;

    new-instance v0, LX/0Hve;

    invoke-direct {v0, v7, v11}, LX/0Hve;-><init>(Ljava/lang/CharSequence;I)V

    invoke-direct {v3, v1, v0}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v3

    :cond_13
    sget-object v2, LX/0Hob;->LIZ:LX/0Hob;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZ:LX/0HoL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HoL;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IDmHelper;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v6}, Lcom/ss/android/ugc/aweme/im/service/IDmHelper;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;

    move-result-object v1

    :goto_b
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;->LIZ:LX/1S2z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1S2z;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;

    invoke-virtual {v2, v6, v1, v0, v5}, LX/0Hob;->LJI(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/im/chatlist/api/model/LastMessageProperty;Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/ISessionConverterDeps;Z)LX/0Hoe;

    move-result-object v0

    iget-object v0, v0, LX/0Hoe;->LIZ:Ljava/lang/CharSequence;

    goto :goto_a

    :cond_14
    move-object v1, v3

    goto :goto_b

    :cond_15
    iget-object v0, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/0Hve;

    if-eqz v0, :cond_16

    iput-object v7, v0, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    move-object v3, v0

    :cond_16
    iput-object v3, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v4

    :cond_17
    return-object v3

    :catchall_2
    :cond_18
    :goto_c
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_19
    move-object v12, v7

    :cond_1a
    :goto_d
    if-nez v4, :cond_1d

    new-instance v3, LX/0HuH;

    sget-object v6, LX/0HuT;->LIZ:LX/0HuT;

    new-instance v11, LX/0Hve;

    iget-object v13, v2, LX/0Hoe;->LJ:Ljava/lang/String;

    iget-boolean v14, v2, LX/0Hoe;->LIZIZ:Z

    iget-boolean v15, v2, LX/0Hoe;->LIZJ:Z

    iget-boolean v4, v2, LX/0Hoe;->LIZLLL:Z

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    invoke-static {v0}, LX/0Hv5;->LIZIZ(LX/0Eoa;)Z

    move-result v17

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v5, :cond_1c

    const/16 v18, 0x1

    :goto_e
    iget-boolean v1, v2, LX/0Hoe;->LJFF:Z

    iget-boolean v0, v2, LX/0Hoe;->LJI:Z

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v16, v4

    invoke-direct/range {v11 .. v20}, LX/0Hve;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZZZZZZ)V

    invoke-direct {v3, v6, v11}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_1b
    return-object v3

    :cond_1c
    const/16 v18, 0x0

    goto :goto_e

    :cond_1d
    iget-object v1, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    check-cast v1, LX/0Hve;

    if-eqz v1, :cond_1e

    iput-object v12, v1, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    iget-object v0, v2, LX/0Hoe;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Hve;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Hoe;->LIZIZ:Z

    iput-boolean v0, v1, LX/0Hve;->LIZJ:Z

    iget-boolean v0, v2, LX/0Hoe;->LIZJ:Z

    iput-boolean v0, v1, LX/0Hve;->LIZLLL:Z

    iget-boolean v0, v2, LX/0Hoe;->LIZLLL:Z

    iput-boolean v0, v1, LX/0Hve;->LJ:Z

    iget-boolean v0, v2, LX/0Hoe;->LJFF:Z

    iput-boolean v0, v1, LX/0Hve;->LJII:Z

    iget-boolean v0, v2, LX/0Hoe;->LJI:Z

    iput-boolean v0, v1, LX/0Hve;->LJIIIIZZ:Z

    move-object v3, v1

    :cond_1e
    iput-object v3, v4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v4
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fjy;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fjy;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
