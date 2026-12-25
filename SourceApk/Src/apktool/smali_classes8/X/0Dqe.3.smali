.class public final LX/0Dqe;
.super LX/0Dqb;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Dqb;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 13

    check-cast p1, LX/0E9R;

    invoke-interface {p1}, LX/0E9R;->getChannelId()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_4

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_4

    invoke-interface {p1}, LX/0E9R;->getCategoryIds()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {p1}, LX/0E9R;->getTrackingParams()LX/0E9W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0E9W;->getEnterFrom()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-class v7, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;

    if-eqz v1, :cond_5

    new-instance v8, LX/0qRL;

    invoke-direct {v8, p2, p0}, LX/0qRL;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Dqe;)V

    move-object v7, v6

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeService;->LJJZZI(LX/02LM;ILjava/util/List;Ljava/lang/String;LX/12ZE;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    const-string v2, "other error"

    const/4 v1, 0x4

    const/16 v0, 0x2713

    invoke-static {p2, v0, v2, v5, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_5
    return-void
.end method
