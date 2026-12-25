.class public final synthetic LX/1ObO;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "LX/1OaA;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    const-string v4, "syncItems"

    const-string v5, "syncItems(Ljava/util/List;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/1OaA;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-wide v0, v0, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1OaA;

    iget-object v7, v4, LX/1OaA;->LIZ:Ltikcast/api/anchor/LiveFragmentDetail;

    new-instance v6, LX/1ObP;

    iget v8, v7, Ltikcast/api/anchor/LiveFragmentDetail;->revertStatus:I

    iget-boolean v9, v7, Ltikcast/api/anchor/LiveFragmentDetail;->showRevertVideo:Z

    iget-object v10, v7, Ltikcast/api/anchor/LiveFragmentDetail;->revertMp4VideoMetaInfo:Lcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;

    const/4 v0, 0x2

    if-eq v8, v0, :cond_2

    const/4 v11, 0x1

    const/4 v0, 0x3

    if-ne v8, v0, :cond_3

    const/4 v12, 0x0

    :goto_2
    invoke-direct/range {v6 .. v12}, LX/1ObP;-><init>(Ltikcast/api/anchor/LiveFragmentDetail;IZLcom/bytedance/android/livesdk/replay/proto/VideoMetaInfo;ZZ)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LLJJJJLIIL:Ljava/util/HashMap;

    iget-wide v0, v4, LX/1OaA;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v4, LX/1OaA;->LIZIZ:J

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0, v6}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJLL(JLX/1ObP;LX/1ObP;)V

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    :cond_3
    const/4 v12, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/impl/RevertComponent;->LJJJJZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
