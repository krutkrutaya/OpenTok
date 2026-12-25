.class public final LX/0Ls7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0Ls7;->LL:Ljava/util/Set;

    return-void
.end method

.method public static LIZIZ(LX/0Eoa;IZ)LX/0LTj;
    .locals 12

    new-instance v11, LX/0LyJ;

    const/4 v6, 0x0

    invoke-direct {v11, p1, v6}, LX/0LyJ;-><init>(ILjava/util/List;)V

    new-instance v4, LX/0LTj;

    new-instance v5, LX/0LTd;

    new-instance v7, LX/0u6o;

    invoke-direct {v7, v11}, LX/0u6o;-><init>(LX/0LyJ;)V

    new-instance v8, LX/0wBa;

    invoke-virtual {p0}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    invoke-virtual {p0}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/bytedance/im/core/proto/ReferenceInfo;->ref_message_type:Ljava/lang/Long;

    :goto_0
    const/4 v2, 0x0

    invoke-direct {v8, v0, v1, v3, v2}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v9, 0x0

    if-nez p2, :cond_0

    move-object v11, v6

    :cond_0
    const/16 p1, 0x167

    move-object v10, v6

    move p0, v9

    invoke-direct/range {v5 .. v13}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v4, v5}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    move-object v3, v6

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 7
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

    invoke-static {p1}, LX/0uSi;->LIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v4, 0x4

    const/4 v5, 0x1

    const v3, 0x7f112f1e

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Ls7;->LL:Ljava/util/Set;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "quote suppressed: uuid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", refIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_conv_index:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v6, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_status:LX/0Hok;

    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgStatusQCLogicHandler"

    invoke-interface {v2, v4, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p1, v3, v5}, LX/0Ls7;->LIZIZ(LX/0Eoa;IZ)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v6

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0Eoa;->getReferenceInfo()Lcom/bytedance/im/core/proto/ReferenceInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ReferenceInfo;->referenced_message_status:LX/0Hok;

    if-eqz v0, :cond_7

    sget-object v1, LX/0Ls8;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    if-eq v2, v5, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5

    if-ne v2, v4, :cond_7

    invoke-static {p1, v3, v1}, LX/0Ls7;->LIZIZ(LX/0Eoa;IZ)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_5
    const v0, 0x7f1144a7

    invoke-static {p1, v0, v1}, LX/0Ls7;->LIZIZ(LX/0Eoa;IZ)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f112f38

    invoke-static {p1, v0, v1}, LX/0Ls7;->LIZIZ(LX/0Eoa;IZ)LX/0LTj;

    move-result-object v0

    return-object v0

    :cond_7
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0
.end method
