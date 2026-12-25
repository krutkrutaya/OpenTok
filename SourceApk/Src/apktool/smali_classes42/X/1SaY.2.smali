.class public final LX/1SaY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ui.cell.delegate.phase2.IMSearchMessageHistoryCellDelegate$cellClickHandler2$1$1"
    f = "IMSearchMessageHistoryCellDelegate.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/1SaV;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1SaV;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "LX/1SaV;",
            "LX/03z4<",
            "-",
            "LX/1SaY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1SaY;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1SaY;->LLJJIJI:LX/1SaV;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/1SaY;

    iget-object v1, p0, LX/1SaY;->LL:Landroid/view/View;

    iget-object v0, p0, LX/1SaY;->LLJJIJI:LX/1SaV;

    invoke-direct {v2, v1, v0, p2}, LX/1SaY;-><init>(Landroid/view/View;LX/1SaV;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const-string v7, "IMSearchMessageHistoryCellDelegate@1106.cellClickHandler2$1$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1SaY;->LL:Landroid/view/View;

    iget-object v1, v0, LX/1SaY;->LLJJIJI:LX/1SaV;

    iget-object v9, v1, LX/1SaV;->LIZLLL:Ljava/lang/String;

    iget-object v1, v1, LX/1SaV;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v10

    :goto_0
    iget-object v1, v0, LX/1SaY;->LLJJIJI:LX/1SaV;

    iget-object v11, v1, LX/1SaV;->LIZIZ:LX/1Sav;

    iget-object v12, v1, LX/1SaV;->LJIIL:LX/0Mmu;

    iget-object v13, v1, LX/1SaV;->LJIILL:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v8 .. v13}, LX/0MHF;->LIZ(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;LX/1Sav;LX/0Mmu;Lkotlin/jvm/functions/Function0;)LX/0Eoa;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, LX/0Eoa;->getMsgType()I

    move-result v2

    const-class v8, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatHistorySearchAnalytics;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatHistorySearchAnalytics;

    if-eqz v5, :cond_2

    iget-object v1, v0, LX/1SaY;->LLJJIJI:LX/1SaV;

    iget-object v1, v1, LX/1SaV;->LJIILJJIL:Ljava/util/Map;

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v3, "ttsocial_chat_search_result_cell_click"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    invoke-interface {v5, v3, v4, v1}, Lcom/ss/android/ugc/aweme/im/service/analytics/IIMChatHistorySearchAnalytics;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/09tD;)V

    :cond_2
    iget-object v4, v0, LX/1SaY;->LLJJIJI:LX/1SaV;

    iget-boolean v3, v4, LX/1SaV;->LJI:Z

    const/4 v1, 0x7

    if-eqz v3, :cond_4

    sget-object v8, LX/1Sad;->LIZJ:LX/1Sad;

    iget-object v9, v0, LX/1SaY;->LL:Landroid/view/View;

    iget-object v10, v4, LX/1SaV;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v12

    iget-object v0, v0, LX/1SaY;->LLJJIJI:LX/1SaV;

    iget-object v13, v0, LX/1SaV;->LJIIIZ:Ljava/lang/String;

    sget-object v14, LX/1EnV;->MESSAGE:LX/1EnV;

    iget-object v15, v0, LX/1SaV;->LIZIZ:LX/1Sav;

    if-eq v2, v1, :cond_3

    const/16 v16, 0x1

    :goto_1
    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v16}, LX/1Sad;->LIZ(Landroid/view/View;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/16 v16, 0x0

    goto :goto_1

    :cond_4
    sget-object v8, LX/1Sad;->LIZJ:LX/1Sad;

    iget-object v9, v0, LX/1SaY;->LL:Landroid/view/View;

    iget-object v10, v4, LX/1SaV;->LJIIJ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v11, v4, LX/1SaV;->LJII:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v6}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v0, v0, LX/1SaY;->LLJJIJI:LX/1SaV;

    iget-object v14, v0, LX/1SaV;->LJIIIZ:Ljava/lang/String;

    sget-object v15, LX/1EnV;->MESSAGE:LX/1EnV;

    iget-object v0, v0, LX/1SaV;->LIZIZ:LX/1Sav;

    if-eq v2, v1, :cond_5

    const/16 v17, 0x1

    :goto_3
    const/4 v12, 0x0

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v17}, LX/1Sad;->LIZIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;Lcom/bytedance/im/core/conversation/core/model/Conversation;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;LX/1EnV;LX/1Sav;Z)V

    goto :goto_2

    :cond_5
    const/16 v17, 0x0

    goto :goto_3
.end method
