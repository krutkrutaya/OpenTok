.class public final LX/0wBQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
            "LX/0LTd;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x726

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_id:Ljava/lang/Long;

    if-eqz v0, :cond_1

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->ib()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0JHs;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v0, LX/0LTj;

    new-instance v1, LX/0LTd;

    const/4 v2, 0x0

    sget-object v3, LX/0LTY;->LIZ:LX/0LTY;

    const/4 v5, 0x0

    const/16 v9, 0x1f7

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v5

    invoke-direct/range {v1 .. v9}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v0, v1}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
