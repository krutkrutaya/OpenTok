.class public Lkotlin/jvm/internal/AwS10S0410000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;ZLcom/ss/android/ugc/gamora/ugctemplate/c;Ljava/util/Set;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;",
            "Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;",
            "Z",
            "Lcom/ss/android/ugc/gamora/ugctemplate/c;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->z4:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;LX/0oZt;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "LX/0oZh;",
            ">;",
            "Ljava/util/List<",
            "LX/0oZh;",
            ">;",
            "Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;",
            "LX/0oZt;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS10S0410000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, LX/0oZc;

    sget-object v3, LX/0oZm;->HIDE:LX/0oZm;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->z4:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l0:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;->cursor:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;->_hasMore:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    :goto_2
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->z4:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0oZt;

    invoke-virtual {v0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oZc;

    iget-object v8, v0, LX/0oZc;->LJIIIIZZ:Ljava/lang/String;

    :goto_3
    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x3e07

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object p0, v2

    invoke-static/range {v1 .. v14}, LX/0oZc;->LIZ(LX/0oZc;Ljava/lang/Boolean;LX/0oZm;Ljava/util/List;IZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00QW;LX/00QW;LX/00QW;I)LX/0oZc;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editeffect/search/middleware/result/EffectSearchResultResponse;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_1
    const/4 v8, 0x0

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS10S0410000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->z4:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    const-string v0, "old_engine_split_task_done"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->m5(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/ugctemplate/c;->V4(Ljava/util/Set;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LY/ARunnableS51S0200000_22_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/ugctemplate/c;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x30

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS51S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xc8

    invoke-static {v4, v3, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS10S0410000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS10S0410000_22_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS10S0410000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS10S0410000_22_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
