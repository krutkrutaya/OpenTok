.class public final LX/0Lso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Lso;->LL:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 15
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

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0ELQ;->LJ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;

    move-result-object v6

    const v3, 0x7f112f1e

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-nez v6, :cond_1

    new-instance v0, LX/0LTj;

    new-instance v5, LX/0LTd;

    const/4 v6, 0x0

    new-instance v7, LX/0u6g;

    new-instance v2, LX/0LyJ;

    invoke-direct {v2, v3, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v7, v2}, LX/0u6g;-><init>(LX/0LyH;)V

    new-instance v8, LX/0wBa;

    invoke-virtual {v4}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_0
    invoke-direct {v8, v2, v3, v1, v9}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/16 v13, 0x1e7

    move-object v10, v6

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v4}, LX/0HpC;->LIZIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v0, LX/0LTj;

    new-instance v5, LX/0LTd;

    const/4 v6, 0x0

    new-instance v7, LX/0u6g;

    new-instance v2, LX/0LyJ;

    invoke-direct {v2, v3, v1}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v7, v2}, LX/0u6g;-><init>(LX/0LyH;)V

    new-instance v8, LX/0wBa;

    invoke-virtual {v4}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_2
    invoke-direct {v8, v2, v3, v1, v9}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/16 v13, 0x1e7

    move-object v10, v6

    move-object v11, v6

    move v12, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v3, LX/0LyL;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0vBU;

    invoke-direct {v0, p0, v4, v5, v6}, LX/0vBU;-><init>(LX/0Lso;LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent;Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;)V

    invoke-direct {v3, v2, v0}, LX/0LyL;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/common/model/ReferenceInfoHint;->getRefmsg_type()I

    move-result v2

    const/4 v0, 0x7

    if-ne v2, v0, :cond_4

    const/4 v9, 0x1

    :cond_4
    new-instance v0, LX/0LTj;

    new-instance v6, LX/0LTd;

    const/4 v7, 0x0

    new-instance v8, LX/0u6g;

    invoke-direct {v8, v3}, LX/0u6g;-><init>(LX/0LyH;)V

    invoke-virtual {v4}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4}, LX/0Eoa;->getMsgId()J

    move-result-wide v2

    invoke-virtual {v4}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v1, v4, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :cond_5
    invoke-static {v2, v3, v5, v1, v9}, LX/0LfZ;->LJFF(JLjava/lang/Long;Ljava/lang/Long;Z)LX/0LTa;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v14, 0x1e7

    move-object v11, v7

    move-object v12, v7

    move v13, v10

    invoke-direct/range {v6 .. v14}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v6}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
