.class public final LX/15zu;
.super LX/1601;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1601;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/1602;

    invoke-interface {p1}, LX/1602;->getItemId()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {p1}, LX/1602;->getItemType()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {p1}, LX/1602;->getCount()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    const/4 v2, 0x0

    if-lez v0, :cond_2

    if-ltz v7, :cond_2

    cmp-long v0, v8, v3

    if-lez v0, :cond_2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v10, LX/15zt;

    invoke-direct {v10, v1, p0, p2}, LX/15zt;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/15zu;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    new-instance v4, LX/15bN;

    invoke-interface {p1}, LX/1602;->getCombo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-direct/range {v4 .. v10}, LX/15bN;-><init>(JIJLX/15zt;)V

    const-class v0, Lcom/bytedance/android/live/gift/IGiftService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/gift/IGiftService;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2, v4}, Lcom/bytedance/android/live/gift/IGiftService;->consumeBagItemFromJsb(Landroid/content/Context;LX/15bN;)V

    return-void

    :cond_2
    const-string v3, "Invalid bag item params"

    const/4 v1, 0x4

    const/4 v0, -0x3

    invoke-static {p2, v0, v3, v2, v1}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
