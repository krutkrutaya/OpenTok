.class public final LX/0vac;
.super LX/1ZbY;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V
    .locals 15

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/1ZbP;

    sget-object v4, LX/0vae;->LIZ:LX/0vae;

    const v5, 0x7f117a9c

    const v6, 0x7f01031c

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/16 v12, 0xfb8

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v12}, LX/1ZbP;-><init>(LX/0vai;IILkotlin/jvm/functions/Function0;ZLjava/lang/String;LX/15Jt;Ljava/lang/String;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS515S0100000_25_I1;

    const/16 v0, 0x3f6

    move-object/from16 v2, p3

    invoke-direct {v10, v2, v0}, Lkotlin/jvm/internal/AwS515S0100000_25_I1;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS162S1100000_25_I1;

    const/4 v0, 0x3

    move-object/from16 v2, p1

    invoke-direct {v11, v2, v1, v0}, Lkotlin/jvm/internal/AwS162S1100000_25_I1;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS149S0110000_25_I1;

    const/4 v0, 0x1

    move/from16 v2, p4

    invoke-direct {v12, v1, v2, v0}, Lkotlin/jvm/internal/AwS149S0110000_25_I1;-><init>(Ljava/util/concurrent/atomic/AtomicReference;ZI)V

    const/16 v14, 0x30

    move-object v8, p0

    move-object v9, v3

    invoke-direct/range {v8 .. v14}, LX/1ZbY;-><init>(LX/1ZbP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
