.class public final LX/0Fk3;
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

    iput-object v0, p0, LX/0Fk3;->LIZ:LX/0Hhh;

    const-string v0, "ChatListReadStatusDecorator"

    iput-object v0, p0, LX/0Fk3;->LIZIZ:Ljava/lang/String;

    const-string v0, "read_status_decorator"

    iput-object v0, p0, LX/0Fk3;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fk3;->LIZLLL:Z

    new-instance v0, LX/0Hl3;

    invoke-direct {v0}, LX/0Hl3;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Fk3;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk3;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0Fk3;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fk3;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 19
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

    move-object/from16 v6, p4

    sget-object v0, LX/0I0f;->LIZ:LX/0I0f;

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    move-object/from16 v11, p2

    iget-object v10, v11, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2b

    check-cast v10, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v10, :cond_2b

    iget-object v1, v11, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0I1p;->LIZ:LX/0I1p;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v5, LX/0I1v;

    if-eqz v0, :cond_0

    check-cast v5, LX/0I1v;

    if-nez v5, :cond_1

    :cond_0
    new-instance v5, LX/0I1v;

    invoke-static {v10}, LX/0I1w;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0FnV;

    move-result-object v1

    const/16 v0, 0xe

    invoke-direct {v5, v1, v8, v0}, LX/0I1v;-><init>(LX/0FnV;Ljava/util/Set;I)V

    :cond_1
    iget-object v1, v11, LX/0Fv9;->LJ:Ljava/util/Map;

    sget-object v0, LX/0HuT;->LIZ:LX/0HuT;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HuH;

    if-eqz v0, :cond_19

    iget-object v9, v0, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    :goto_1
    instance-of v0, v9, LX/0Hve;

    if-eqz v0, :cond_18

    check-cast v9, LX/0Hve;

    :goto_2
    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz v9, :cond_15

    iget-boolean v0, v9, LX/0Hve;->LJII:Z

    if-ne v0, v7, :cond_15

    const/4 v15, 0x1

    :cond_2
    const/4 v8, 0x0

    :goto_3
    iget-object v1, v11, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v14, 0x11

    const v13, 0x7f0603b2

    const v3, 0x7f112317

    const/4 v2, -0x1

    const-string v12, ""

    if-eqz v0, :cond_1c

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v18, LX/0HrY;->GROUP_CHAT:LX/0HrY;

    :goto_4
    sget-object v0, LX/0I2k;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v11, v5, LX/0I1v;->LIZ:LX/0FnV;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    :goto_5
    if-eqz v9, :cond_3

    iget-object v9, v9, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v12

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LX/0FnV;->ALL_SEEN:LX/0FnV;

    if-ne v11, v15, :cond_c

    invoke-virtual/range {v18 .. v18}, LX/0HrY;->getCanShowSeen()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long v9, v2, v16

    if-ltz v9, :cond_5

    invoke-static {v0, v1}, LX/09fP;->LJII(J)Z

    move-result v0

    const v1, 0x7f112318

    if-eqz v0, :cond_b

    cmp-long v0, v16, v2

    const-wide/32 v13, 0xea60

    if-gtz v0, :cond_7

    cmp-long v0, v2, v13

    if-gez v0, :cond_7

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11231a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_6
    move-object v12, v10

    :cond_5
    :goto_7
    if-nez v6, :cond_1b

    sget-object v0, LX/0I0f;->LIZ:LX/0I0f;

    iput-boolean v8, v5, LX/0I1v;->LIZJ:Z

    iput-object v12, v5, LX/0I1v;->LIZIZ:Ljava/lang/CharSequence;

    new-instance v8, LX/0HuH;

    invoke-direct {v8, v0, v5}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_6
    return-object v8

    :cond_7
    cmp-long v0, v13, v2

    const-wide/32 v11, 0x36ee80

    if-gtz v0, :cond_8

    cmp-long v0, v2, v11

    if-gez v0, :cond_8

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v9

    new-array v1, v7, [Ljava/lang/Object;

    div-long/2addr v2, v13

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f11231b

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_8
    cmp-long v0, v11, v2

    const-wide/32 v9, 0x1808580

    if-gtz v0, :cond_9

    cmp-long v0, v2, v9

    if-gez v0, :cond_9

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v9

    new-array v1, v7, [Ljava/lang/Object;

    div-long/2addr v2, v11

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f112319

    invoke-virtual {v9, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_9
    cmp-long v0, v9, v2

    if-gtz v0, :cond_a

    const-wide/32 v9, 0x5265c00

    cmp-long v0, v2, v9

    if-gez v0, :cond_a

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11231c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_a
    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_c
    if-ne v11, v15, :cond_d

    invoke-virtual/range {v18 .. v18}, LX/0HrY;->getCanShowSeen()Z

    move-result v10

    if-nez v10, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0I2k;->LIZJ(JJ)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :cond_d
    sget-object v10, LX/0FnV;->SENDING:LX/0FnV;

    if-ne v11, v10, :cond_e

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11231d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :cond_e
    sget-object v10, LX/0FnV;->SUCCESS:LX/0FnV;

    if-ne v11, v10, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/0I2k;->LIZJ(JJ)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_7

    :cond_f
    sget-object v0, LX/0FnV;->FAILED:LX/0FnV;

    if-ne v11, v0, :cond_5

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v12, v0, v4

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, LX/0I2k;->LIZIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v13, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_10
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v10, v1, v4, v0, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_6

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-static {v10}, LX/0Hqa;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v18, LX/0HrY;->SINGLE_CHAT_MESSAGE_REQUEST:LX/0HrY;

    goto/16 :goto_4

    :cond_13
    invoke-static {v10}, LX/0Hqa;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v18, LX/0HrY;->SINGLE_CHAT_FILTERED_REQUEST:LX/0HrY;

    goto/16 :goto_4

    :cond_14
    sget-object v18, LX/0HrY;->SINGLE_CHAT_ALLOW:LX/0HrY;

    goto/16 :goto_4

    :cond_15
    const/4 v15, 0x0

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v3

    if-eqz v9, :cond_16

    iget-boolean v0, v9, LX/0Hve;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_16
    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v2

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMember()Z

    move-result v1

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-ne v0, v7, :cond_2

    invoke-static {v3}, LX/0ELQ;->LJJIII(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-ne v2, v7, :cond_17

    if-nez v1, :cond_2

    :cond_17
    const/4 v8, 0x1

    goto/16 :goto_3

    :cond_18
    move-object v9, v8

    goto/16 :goto_2

    :cond_19
    move-object v9, v8

    goto/16 :goto_1

    :cond_1a
    move-object v5, v8

    goto/16 :goto_0

    :cond_1b
    iput-boolean v8, v5, LX/0I1v;->LIZJ:Z

    iput-object v12, v5, LX/0I1v;->LIZIZ:Ljava/lang/CharSequence;

    iput-object v5, v6, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v6

    :cond_1c
    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v15, :cond_1e

    const/4 v12, 0x0

    :cond_1d
    :goto_8
    if-nez v6, :cond_29

    sget-object v0, LX/0I0f;->LIZ:LX/0I0f;

    iput-boolean v8, v5, LX/0I1v;->LIZJ:Z

    iput-object v12, v5, LX/0I1v;->LIZIZ:Ljava/lang/CharSequence;

    new-instance v8, LX/0HuH;

    invoke-direct {v8, v0, v5}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v8

    :cond_1e
    sget-object v0, LX/0Jag;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    iget-object v0, v5, LX/0I1v;->LIZ:LX/0FnV;

    if-eqz v9, :cond_1f

    iget-object v9, v9, LX/0Hve;->LIZ:Ljava/lang/CharSequence;

    :goto_9
    iget-object v11, v5, LX/0I1v;->LIZLLL:Ljava/util/Set;

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMemberCount()I

    move-result v1

    invoke-virtual {v10}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_1d

    sget-object v15, LX/0Jah;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v15, v15, v0

    if-eq v15, v2, :cond_1d

    if-eq v15, v7, :cond_26

    const/4 v0, 0x2

    if-eq v15, v0, :cond_20

    const/4 v0, 0x3

    if-eq v15, v0, :cond_20

    const/4 v0, 0x4

    if-eq v15, v0, :cond_1d

    const/4 v0, 0x5

    if-eq v15, v0, :cond_1d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1f
    const/4 v9, 0x0

    goto :goto_9

    :cond_20
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    const v3, 0x7f11428f

    if-ne v0, v7, :cond_24

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v9

    if-eqz v9, :cond_23

    invoke-static {v11}, LX/03SI;->LJJJZ(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vo_convert"

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2, v0}, LX/0D4N;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x6

    invoke-static {v1, v10, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_21
    :goto_a
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    if-nez v2, :cond_22

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_22
    aput-object v2, v0, v4

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_23
    const/4 v2, 0x0

    goto :goto_a

    :cond_24
    sub-int/2addr v1, v7

    if-ne v0, v1, :cond_25

    sget-object v1, LX/0Afp;->LIZ:Landroid/content/Context;

    const v0, 0x7f11428c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_25
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :cond_26
    if-nez v9, :cond_27

    move-object v9, v12

    :cond_27
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    sget-object v11, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v12, v0, v4

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v13, v11}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_28
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v10, v1, v4, v0, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_b
    move-object v12, v10

    goto/16 :goto_8

    :cond_29
    iput-boolean v8, v5, LX/0I1v;->LIZJ:Z

    iput-object v12, v5, LX/0I1v;->LIZIZ:Ljava/lang/CharSequence;

    iput-object v5, v6, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object v6

    :cond_2a
    const/4 v6, 0x0

    return-object v6

    :cond_2b
    return-object v8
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

    iget-object v0, p0, LX/0Fk3;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fk3;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
