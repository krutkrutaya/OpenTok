.class public final LX/0wBN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Lq7;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:Z

.field public final LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;Z)V
    .locals 1

    const/16 v0, 0x202

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wBN;->LL:Landroid/content/Context;

    iput-boolean p3, p0, LX/0wBN;->LLJJIJI:Z

    iput-object p2, p0, LX/0wBN;->LLJJIJIIJIL:LX/02zH;

    iput-object v0, p0, LX/0wBN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Eoa;)LX/0LTh;
    .locals 20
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

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0wB2;->LIZ(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, LX/0wBN;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;

    invoke-virtual {v5}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getOriginAuthorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const/4 v2, 0x1

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v11, v3, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;->Ma3(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoCoverUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v6

    if-nez v6, :cond_5

    new-instance v1, LX/0LTj;

    new-instance v6, LX/0LTd;

    iget-object v0, v10, LX/0wBN;->LL:Landroid/content/Context;

    invoke-static {v5, v4, v0}, LX/0wB2;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Landroid/content/Context;)LX/0LyM;

    move-result-object v7

    sget-object v0, LX/0wBU;->VIDEO:LX/0wBU;

    invoke-virtual {v0}, LX/0wBU;->toMediaUIState()LX/0wBV;

    move-result-object v8

    invoke-static {v5, v3, v4}, LX/0wB2;->LIZIZ(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTa;

    move-result-object v9

    if-nez v9, :cond_4

    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_2
    move-object v0, v7

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1e3

    move-object v12, v11

    move v13, v10

    invoke-direct/range {v6 .. v14}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    invoke-direct {v1, v6}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getFallbackStatusComponent()Lcom/ss/android/ugc/aweme/im/message/template/component/FallbackStatusComponent;

    move-result-object v0

    sget-object v1, LX/0w5B;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-ne v1, v0, :cond_b

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getExpireAt()J

    move-result-wide v11

    iget-object v0, v10, LX/0wBN;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    cmp-long v0, v11, v8

    if-lez v0, :cond_7

    int-to-long v1, v1

    const-wide/16 v8, 0x3e8

    mul-long/2addr v1, v8

    cmp-long v0, v11, v1

    if-gtz v0, :cond_7

    invoke-virtual {v10, v5, v4}, LX/0wBN;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v11

    :goto_2
    if-nez v11, :cond_8

    :cond_6
    sget-object v0, LX/0LTi;->LIZ:LX/0LTi;

    return-object v0

    :cond_7
    new-instance v11, LX/0LTd;

    iget-object v0, v10, LX/0wBN;->LL:Landroid/content/Context;

    invoke-static {v5, v4, v0}, LX/0wB2;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Landroid/content/Context;)LX/0LyM;

    move-result-object v12

    new-instance v13, LX/0wBW;

    iget-boolean v2, v10, LX/0wBN;->LLJJIJI:Z

    new-instance v1, LX/0LyJ;

    const v0, 0x7f1133ba

    invoke-direct {v1, v0, v7}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v13, v6, v2, v1}, LX/0wBW;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;ZLX/0LyJ;)V

    invoke-static {v5, v3, v4}, LX/0wB2;->LIZIZ(LX/0Eoa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTa;

    move-result-object v14

    if-eqz v14, :cond_6

    const/16 v16, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x1e3

    move-object/from16 v17, v16

    move/from16 v18, v15

    invoke-direct/range {v11 .. v19}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    :cond_8
    new-instance v0, LX/0LTj;

    invoke-direct {v0, v11}, LX/0LTj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    invoke-virtual {v10, v5, v4}, LX/0wBN;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v11

    goto :goto_2

    :cond_a
    invoke-virtual {v10, v5, v4}, LX/0wBN;->LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;

    move-result-object v11

    goto :goto_2

    :cond_b
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LIZIZ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;)LX/0LTd;
    .locals 13

    invoke-virtual {p1}, LX/0Eoa;->getMsgType()I

    move-result v1

    const/16 v0, 0x28

    if-ne v1, v0, :cond_0

    new-instance v0, LX/0LTd;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x1ff

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v7, v4

    invoke-direct/range {v0 .. v8}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v0

    :cond_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;->getRefVideoIsStory()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f112f20

    :goto_0
    new-instance v4, LX/0LTd;

    iget-object v0, p0, LX/0wBN;->LL:Landroid/content/Context;

    invoke-static {p1, p2, v0}, LX/0wB2;->LIZJ(LX/0Eoa;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;Landroid/content/Context;)LX/0LyM;

    move-result-object v5

    new-instance v6, LX/0u6w;

    new-instance v1, LX/0LyJ;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/0LyJ;-><init>(ILjava/util/List;)V

    invoke-direct {v6, v1}, LX/0u6w;-><init>(LX/0LyJ;)V

    new-instance v7, LX/0wBa;

    invoke-virtual {p1}, LX/0Eoa;->getRefMsgId()J

    move-result-wide v0

    const/16 v2, 0x711

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    invoke-direct {v7, v0, v1, v3, v2}, LX/0wBa;-><init>(JLjava/lang/Long;Z)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1e3

    move-object v10, v9

    move v11, v8

    invoke-direct/range {v4 .. v12}, LX/0LTd;-><init>(LX/0LyM;LX/0LP8;LX/0LTZ;ZLcom/ss/android/ugc/aweme/im/sdk/chat/feature/quoted/data/QuotedBusinessAttribute;LX/0LyJ;ZI)V

    return-object v4

    :cond_1
    const v2, 0x7f112f21

    goto :goto_0
.end method
