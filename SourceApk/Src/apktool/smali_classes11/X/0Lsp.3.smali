.class public final LX/0Lsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0w7j;

    invoke-direct {v0}, LX/0w7j;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Lsp;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Eoa;",
            ")",
            "LX/0LTh<",
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0Lsp;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_light_interaction_name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0Lsp;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPy;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0HPy;->LJIILLIIL()LX/0M6P;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/0M6P;->LJJIJIIJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_type()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    new-instance v4, LX/0LTj;

    new-instance v7, LX/0LTd;

    const/4 v8, 0x0

    new-instance v9, LX/0u70;

    new-instance v0, LX/0LyK;

    invoke-direct {v0, v2}, LX/0LyK;-><init>(Ljava/lang/String;)V

    invoke-direct {v9, v0}, LX/0u70;-><init>(LX/0LyK;)V

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_2
    invoke-static {v1, v2, v3, v6, v5}, LX/0LfZ;->LJFF(JLjava/lang/Long;Ljava/lang/Long;Z)LX/0LTa;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v15, 0x1e7

    move-object v12, v8

    move-object v13, v8

    move v14, v11

    invoke-direct/range {v7 .. v15}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v4, v7}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_3
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_4
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
