.class public final LX/0LtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq3;


# instance fields
.field public final LL:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0LtB;->LL:Z

    return-void
.end method

.method public static LIZIZ(LX/0Mxo;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Mxp;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Mxp;

    iget-object p0, p0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    const/4 v0, 0x6

    invoke-static {p0, p1, v0}, LX/0Hpt;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0N2J;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Mxo;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LyM<",
            "LX/0LyH;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LIZ:LX/0Mwx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Mwx;->LIZ()Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getSender()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/chatwrapper/api/IMChatWrapperApi;->LJFF(Ljava/lang/String;Ljava/lang/String;)LX/0Mxo;

    move-result-object v7

    invoke-static {p1}, LX/0LTp;->LIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0LtB;->LL:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0HoW;->LJI(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v7, :cond_0

    sget-object v2, LX/0LTi;->LIZ:LX/0LTi;

    return-object v2

    :cond_0
    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v1

    invoke-virtual {v7}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/09DI;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    new-instance v2, LX/0LTj;

    new-instance v3, LX/0wBy;

    new-instance v1, LX/0LyJ;

    const v0, 0x7f11449f

    invoke-direct {v1, v0, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v3, v1}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    instance-of v0, v7, LX/0Mxp;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, LX/0Mxp;

    iget-object v0, v0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v2, LX/0LTi;->LIZ:LX/0LTi;

    return-object v2

    :cond_2
    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0LtB;->LIZIZ(LX/0Mxo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0LTj;

    new-instance v1, LX/0wBy;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v3}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    sget-object v2, LX/0LTi;->LIZ:LX/0LTi;

    return-object v2

    :cond_4
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_5
    invoke-static {p1}, LX/0LfZ;->LIZIZ(LX/0Eoa;)LX/0Mxo;

    move-result-object v8

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v4

    instance-of v0, v7, LX/0Mxp;

    if-eqz v0, :cond_11

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v0, v7

    check-cast v0, LX/0Mxp;

    iget-object v0, v0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v2, :cond_11

    const/4 v3, 0x1

    :goto_0
    instance-of v0, v8, LX/0Mxp;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LIZ:LX/0H32;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H32;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v0, v8

    check-cast v0, LX/0Mxp;

    iget-object v0, v0, LX/0Mxp;->LIZIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/service/IIMContactUtilService;->LJIIIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v9, 0x1

    :cond_6
    invoke-static {v7, v4}, LX/0LtB;->LIZIZ(LX/0Mxo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v4}, LX/0LtB;->LIZIZ(LX/0Mxo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const v1, 0x7f114359

    if-eqz v3, :cond_8

    if-eqz v9, :cond_8

    iget-boolean v0, p0, LX/0LtB;->LL:Z

    if-eqz v0, :cond_7

    new-instance v3, LX/0LyJ;

    const v0, 0x7f11435b

    invoke-direct {v3, v0, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    :goto_1
    new-instance v1, LX/0LTj;

    new-instance v0, LX/0wBy;

    invoke-direct {v0, v3}, LX/0wBy;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v1, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_8
    const/16 v4, 0x5f

    if-eqz v3, :cond_a

    if-nez v9, :cond_f

    iget-boolean v0, p0, LX/0LtB;->LL:Z

    if-eqz v0, :cond_9

    new-instance v3, LX/0LyL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f11435a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uJh;

    invoke-direct {v0, v5}, LX/0uJh;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_9
    new-instance v3, LX/0LyJ;

    invoke-direct {v3, v1, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto :goto_1

    :cond_a
    if-nez v9, :cond_f

    if-eqz v8, :cond_c

    invoke-virtual {v8}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v7, :cond_b

    invoke-virtual {v7}, LX/0Mxo;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LX/0LtB;->LL:Z

    if-eqz v0, :cond_d

    new-instance v3, LX/0LyL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f114356

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uJj;

    invoke-direct {v0, v2}, LX/0uJj;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_b
    move-object v0, v6

    goto :goto_3

    :cond_c
    move-object v1, v6

    goto :goto_2

    :cond_d
    new-instance v3, LX/0LyJ;

    const v0, 0x7f112327

    invoke-direct {v3, v0, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto/16 :goto_1

    :cond_e
    new-instance v3, LX/0LyL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f114354

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uJk;

    invoke-direct {v0, v2, v5}, LX/0uJk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_f
    iget-boolean v0, p0, LX/0LtB;->LL:Z

    if-eqz v0, :cond_10

    new-instance v3, LX/0LyL;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const v0, 0x7f114355

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0uJi;

    invoke-direct {v0, v2}, LX/0uJi;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v1, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_10
    new-instance v3, LX/0LyJ;

    const v0, 0x7f112328

    invoke-direct {v3, v0, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
