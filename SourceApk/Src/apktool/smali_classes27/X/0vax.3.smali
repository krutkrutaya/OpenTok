.class public final LX/0vax;
.super LX/0vj4;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 10

    new-instance v4, LX/1ZbL;

    sget-object v5, LX/0vay;->LIZ:LX/0vay;

    sget-object v0, LX/0Lwe;->LIZ:LX/0Lwe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Lwe;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v6, 0x7f113602

    :goto_0
    const v7, 0x7f010250

    invoke-static {p1}, LX/0FuK;->LIZ(Ljava/lang/String;)LX/0I0E;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0I0D;->LJ()Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_0

    :goto_1
    const/16 v9, 0x68

    invoke-direct/range {v4 .. v9}, LX/1ZbL;-><init>(LX/0vai;IIZI)V

    const/16 v0, 0x1a6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS102S1000000_25_I1;

    const/4 v0, 0x7

    invoke-direct {v2, p1, v0}, Lkotlin/jvm/internal/AwS102S1000000_25_I1;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS55S0010000_25_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS55S0010000_25_I1;-><init>(ZI)V

    invoke-direct {p0, v4, v3, v2, v1}, LX/0vj4;-><init>(LX/1ZbL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const v6, 0x7f114289

    goto :goto_0
.end method
