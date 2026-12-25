.class public final LX/0OGD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GF3;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "TTASK;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager<",
            "TTASK;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final closeViewClick()V
    .locals 9

    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LJJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJZI(I)V

    sget-object v8, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/BaseTouchPointManager;->LLJJIJIIJIL:LX/09uU;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget v3, v0, LX/09uU;->LIZ:I

    :goto_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    const-string v1, "click_position"

    const-string v0, "close"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJ()Ljava/lang/String;

    move-result-object v7

    const-string v1, ""

    if-nez v7, :cond_1

    move-object v7, v1

    :cond_1
    const-string/jumbo v0, "task_key"

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "sub_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v6, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLLL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vv_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJIZL()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "task_status"

    invoke-virtual {v6}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BMd;->LIZ:LX/0BMd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BMd;->LIZJ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v6}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJIL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v0, v0, v0}, LX/0BTW;->LJIILLIIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iput-boolean v5, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJLILLLLZIIL:Z

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJIL()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BTn;->LIZ:LX/0BTp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1DSO;

    invoke-direct {v1, v0}, LX/1DSO;-><init>(LX/0BTp;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/075D;->LJ(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0VO1;->LIZ()J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJJLZIJ()V

    cmp-long v0, v2, v6

    if-lez v0, :cond_5

    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v0, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    iget-object v1, v0, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LLJJJJ:LX/036g;

    if-eqz v1, :cond_2

    new-instance v0, LX/0nhb;

    invoke-direct {v0, v1, v2, v3}, LX/0nhb;-><init>(LX/036f;J)V

    invoke-static {v0}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LX/0OGD;->LIZ:Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/touchpoint/core/pendant/base/BaseTimerPendantManager;->LJJLIIIJL(ZZ)V

    return-void
.end method

.method public final onNormalPendantDragFinished(Z)V
    .locals 0

    return-void
.end method

.method public final onNormalPendantUnFolded()V
    .locals 0

    return-void
.end method
