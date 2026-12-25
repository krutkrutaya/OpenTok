.class public final LX/1DTr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;ZLjava/lang/String;Z)V
    .locals 1

    iput p1, p0, LX/1DTr;->LL:I

    iput-object p2, p0, LX/1DTr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1DTr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DTr;->LLJJIJIL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    iput-boolean p5, p0, LX/1DTr;->LLJJJ:Z

    iput-object p6, p0, LX/1DTr;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/1DTr;->LLJJJJ:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/1DTq;->LIZ:LX/1DTq;

    iget v1, p0, LX/1DTr;->LL:I

    iget-object v0, p0, LX/1DTr;->LLJJIJI:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/1DTq;->LIZ(ILjava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)Lcom/bytedance/touchpoint/api/model/Bubble;

    move-result-object v4

    if-eqz v4, :cond_3

    iget v1, p0, LX/1DTr;->LL:I

    const/4 v8, 0x1

    const-string v11, "{num}"

    const/4 v10, 0x0

    const/16 v0, 0x1b

    const-string v3, "type"

    const/4 v2, 0x2

    const-string v6, "task_key"

    const-string v5, "vv_cnt"

    const-string v7, "sub_type"

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1DTr;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v11, v0, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v8, p0, LX/1DTr;->LLJJIJIL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    iget-object v1, p0, LX/1DTr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1DTr;->LLJJJ:Z

    invoke-virtual {v8, v4, v1, v9, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v2}, LX/1DTq;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Bubble;I)V

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, LX/1DTr;->LLJJIJI:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationName:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationName:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v4, v1}, LX/0BTW;->LJJI(LX/09uU;Ljava/util/Map;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/16 v0, 0x20

    if-ne v1, v0, :cond_8

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/1DTr;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v11, v0, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    :cond_5
    iput-boolean v8, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->LJIIIIZZ:Z

    iget-object v1, p0, LX/1DTr;->LLJJIJIL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    const/16 v0, 0xc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJ(I)V

    iget-object v8, p0, LX/1DTr;->LLJJIJIL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    iget-object v1, p0, LX/1DTr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/1DTr;->LLJJJ:Z

    invoke-virtual {v8, v4, v1, v9, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/touchpoint/api/model/Bubble;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationId:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2}, LX/1DTq;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Bubble;I)V

    :cond_6
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v2, p0, LX/1DTr;->LLJJIJI:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationName:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationName:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v4, v1}, LX/0BTW;->LJJI(LX/09uU;Ljava/util/Map;)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x21

    if-ne v1, v0, :cond_b

    iget-object v1, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->longContent:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1DTr;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v11, v0, v10}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/1DTr;->LLJJIJIL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    invoke-static {v0, v1, v4, v8, v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIJ(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;ZLandroid/view/View$OnClickListener;)V

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationId:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v2}, LX/1DTq;->LIZLLL(Lcom/bytedance/touchpoint/api/model/Bubble;I)V

    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, LX/1DTr;->LLJJIJI:Ljava/lang/String;

    iget v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->bubbleType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LLL:LX/02zH;

    invoke-static {}, LX/09PG;->LIZ()Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILLIIL(Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationName:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/Bubble;->notificationName:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v4, v2}, LX/0BTW;->LJJI(LX/09uU;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, LX/1DTr;->LLJJIJIL:Lcom/bytedance/touchpoint/core/pendant/ad/AdFeedTimerPendantManager;

    iget-object v2, p0, LX/1DTr;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/1DTr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1DTr;->LLJJJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/1DTr;->LLJJJ:Z

    iget-boolean v6, p0, LX/1DTr;->LLJJJJ:Z

    invoke-static/range {v0 .. v6}, LX/1DTq;->LJ(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_0
.end method
