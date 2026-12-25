.class public final LX/0w96;
.super LX/0Lnu;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0w96;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0w96;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Lnu;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-virtual/range {p0 .. p5}, LX/0Lnu;->LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V

    return-void
.end method

.method public final LIZIZ(LX/0FgD;LX/02LM;Landroid/view/View;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0w2f;

    if-eqz v0, :cond_4

    check-cast v4, LX/0w2f;

    if-eqz v4, :cond_4

    invoke-static {}, LX/0MS1;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "entrance_cell_sticky"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    sget-object v0, LX/0KCe;->LIZ:LX/0KCe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KCe;->LJIJI()LX/09tN;

    move-result-object v5

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "cell_type"

    const-string v0, "community_groups"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v7

    new-instance v2, Lkotlin/Pair;

    const-string v1, "action_type"

    const-string v0, "long_press"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v6, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "notification_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    if-eqz v3, :cond_3

    const-string v2, "pin"

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "pin_status"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LIZLLL()LX/0EbJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0EbJ;->getMobValue()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "inbox_mode"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "inbox_message_cell_feedback"

    invoke-interface {v5, v0, v1}, LX/09tD;->sendEvent(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_2

    const v2, 0x7f11461f

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ:LX/0vh1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vh1;->LIZ()Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object/from16 v5, p2

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v3, :cond_1

    const v9, 0x7f010aaf

    :goto_2
    new-instance v6, LX/12Nn;

    new-instance v8, LX/0w97;

    move/from16 v0, p4

    invoke-direct {v8, v4, v3, v0}, LX/0w97;-><init>(LX/0w2f;ZI)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x3b8

    move-object v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move-object/from16 v16, v10

    invoke-direct/range {v6 .. v17}, LX/12Nn;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;IZZLkotlin/jvm/functions/Function0;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v1, v5, v0, v2}, Lcom/ss/android/ugc/aweme/notice/api/helper/IInboxLongPressMenuPopoverHelper;->LIZ(LX/02LM;Ljava/util/List;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    const v9, 0x7f010aac

    goto :goto_2

    :cond_2
    const v2, 0x7f114619

    goto :goto_1

    :cond_3
    const-string v2, "unpin"

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final LIZJ(LX/0FgD;LX/02LM;Landroid/view/View;Ljava/util/Map;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FgD<",
            "*>;",
            "LX/02LM;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object v3, p1

    instance-of v0, v3, LX/0w2f;

    if-eqz v0, :cond_3

    check-cast v3, LX/0w2f;

    :goto_0
    const/4 v1, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/0KCe;->LIZ:LX/0KCe;

    const-string v4, "click"

    const-string v5, "enter_box"

    invoke-virtual {v3}, LX/0w2f;->getExtra()LX/0w2V;

    move-result-object v0

    invoke-virtual {v0}, LX/0w2V;->getPriority()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v7, 0x1

    :goto_1
    move v6, p5

    invoke-static/range {v2 .. v7}, LX/0KCe;->LJJIIZ(LX/0KCe;LX/0w2f;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMPublicGroupAggregatedPageAPI;->LIZ:LX/0w98;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0w98;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMPublicGroupAggregatedPageAPI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, p2}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMPublicGroupAggregatedPageAPI;->LIZ(ILandroid/content/Context;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
