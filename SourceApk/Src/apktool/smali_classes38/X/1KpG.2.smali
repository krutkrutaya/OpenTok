.class public final LX/1KpG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public final synthetic LL:LX/1Kru;


# direct methods
.method public constructor <init>(LX/1Kru;)V
    .locals 0

    iput-object p1, p0, LX/1KpG;->LL:LX/1Kru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 12

    instance-of v0, p1, Lwebcast/im/NoticeboardReviewMessage;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    move-object v4, p1

    check-cast v4, Lwebcast/im/NoticeboardReviewMessage;

    if-eqz v4, :cond_d

    iget-object v3, p0, LX/1KpG;->LL:LX/1Kru;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "NoticeboardReviewMessage received messageType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lwebcast/im/NoticeboardReviewMessage;->messageType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NoticeboardController"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v4, Lwebcast/im/NoticeboardReviewMessage;->messageType:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v8, 0x2

    if-eq v2, v8, :cond_5

    const/4 v0, 0x3

    if-ne v2, v0, :cond_d

    iget-object v0, v3, LX/1Kru;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Kh9;

    check-cast p1, Lwebcast/im/NoticeboardReviewMessage;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, v2, LX/1Kh9;->LIZ:Ljava/util/HashMap;

    iget-wide v2, p1, Lwebcast/im/NoticeboardReviewMessage;->templateId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1KhA;

    if-eqz v5, :cond_d

    iget v0, p1, Lwebcast/im/NoticeboardReviewMessage;->preReviewStatus:I

    const-string v4, ", mediaNodeId: "

    const-string v3, ", officialMaterialType: "

    const-string v2, "starling_template"

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/1KhA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "updateReviewStatusForOfficialTemplate, templateId: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lwebcast/im/NoticeboardReviewMessage;->templateId:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/im/NoticeboardReviewMessage;->officialMaterialType:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/NoticeboardReviewMessage;->mediaNodeId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KpH;

    if-eqz v9, :cond_0

    new-instance v8, LX/0TEn;

    iget v7, p1, Lwebcast/im/NoticeboardReviewMessage;->officialMaterialType:I

    iget-wide v0, p1, Lwebcast/im/NoticeboardReviewMessage;->templateId:J

    iget-object v6, p1, Lwebcast/im/NoticeboardReviewMessage;->mediaNodeId:Ljava/lang/String;

    invoke-direct {v8, v7, v0, v1, v6}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-interface {v9, v8}, LX/1KpH;->LIZIZ(LX/0TEn;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/1KhA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_2
    iget-object v0, v5, LX/1KhA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "updateReviewStatusForOfficialTemplate fail, templateId: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p1, Lwebcast/im/NoticeboardReviewMessage;->templateId:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lwebcast/im/NoticeboardReviewMessage;->officialMaterialType:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lwebcast/im/NoticeboardReviewMessage;->mediaNodeId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1KpH;

    if-eqz v9, :cond_3

    new-instance v8, LX/0TEn;

    iget v7, p1, Lwebcast/im/NoticeboardReviewMessage;->officialMaterialType:I

    iget-wide v0, p1, Lwebcast/im/NoticeboardReviewMessage;->templateId:J

    iget-object v6, p1, Lwebcast/im/NoticeboardReviewMessage;->mediaNodeId:Ljava/lang/String;

    invoke-direct {v8, v7, v0, v1, v6}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    sget-object v0, LX/1Krp;->REVIEW_NOT_PASSED:LX/1Krp;

    invoke-interface {v9, v8, v0, v10}, LX/1KpH;->LIZLLL(LX/0TEn;LX/1Krp;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/1KhA;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_5
    iget-object v7, v3, LX/1Kru;->LJ:Ljava/util/HashMap;

    check-cast p1, Lwebcast/im/NoticeboardReviewMessage;

    iget-object v6, p1, Lwebcast/im/NoticeboardReviewMessage;->mediaNodeId:Ljava/lang/String;

    iget v0, p1, Lwebcast/im/NoticeboardReviewMessage;->preReviewStatus:I

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Krs;

    if-eqz v9, :cond_d

    const-wide/16 v3, 0x0

    if-ne v0, v1, :cond_8

    iget-object v0, v9, LX/1Krs;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1KpH;

    if-eqz v1, :cond_6

    new-instance v0, LX/0TEn;

    invoke-direct {v0, v8, v3, v4, v6}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    invoke-interface {v1, v0}, LX/1KpH;->LIZIZ(LX/0TEn;)V

    goto :goto_2

    :cond_7
    iget-object v0, v9, LX/1Krs;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Krs;

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/1Krs;->LJI:LX/1SOU;

    if-eqz v1, :cond_d

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1SOU;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v0, v9, LX/1Krs;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1KpH;

    if-eqz v2, :cond_9

    new-instance v1, LX/0TEn;

    invoke-direct {v1, v8, v3, v4, v6}, LX/0TEn;-><init>(IJLjava/lang/String;)V

    sget-object v0, LX/1Krp;->REVIEW_NOT_PASSED:LX/1Krp;

    invoke-interface {v2, v1, v0, v10}, LX/1KpH;->LIZLLL(LX/0TEn;LX/1Krp;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_a
    iget-object v0, v9, LX/1Krs;->LJFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Krs;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/1Krs;->LJI:LX/1SOU;

    if-eqz v2, :cond_d

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Fail to passed"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/1SOU;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_b
    iget v1, v4, Lwebcast/im/NoticeboardReviewMessage;->postReviewStatus:I

    const/16 v0, 0x14

    if-eq v1, v0, :cond_c

    const/16 v0, 0x1e

    if-ne v1, v0, :cond_d

    :cond_c
    sget-object v0, LX/1KpS;->LIZIZ:LX/1KpU;

    invoke-virtual {v0}, LX/1KpU;->LIZ()LX/1KpS;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v4, Lwebcast/im/NoticeboardReviewMessage;->mediaNodeId:Ljava/lang/String;

    iget v0, v4, Lwebcast/im/NoticeboardReviewMessage;->postReviewStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1KpS;->LJIJ(Ljava/util/List;)V

    :cond_d
    return-void
.end method
