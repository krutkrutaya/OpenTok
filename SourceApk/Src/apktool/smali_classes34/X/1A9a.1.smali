.class public final LX/1A9a;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1A9Y;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0372;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1AEf;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03cw;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/1AEf;Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/03cw;Ljava/util/Map;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0372;",
            ">;",
            "LX/1AEf;",
            "Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;",
            "LX/03cw;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1A9a;->LL:LX/03KJ;

    iput-object p2, p0, LX/1A9a;->LLJJIJI:LX/1AEf;

    iput-object p3, p0, LX/1A9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iput-object p4, p0, LX/1A9a;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1A9a;->LLJJJ:Ljava/lang/ref/WeakReference;

    iput-object p6, p0, LX/1A9a;->LLJJJIL:LX/03cw;

    iput-object p7, p0, LX/1A9a;->LLJJJJ:Ljava/util/Map;

    iput-object p8, p0, LX/1A9a;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p1

    check-cast v0, LX/1A9Y;

    move-object/from16 v10, p0

    iget-object v1, v10, LX/1A9a;->LL:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0cxo;->LIZ(Landroid/app/Dialog;)V

    :cond_0
    iget-object v1, v10, LX/1A9a;->LL:LX/03KJ;

    const/4 v9, 0x0

    iput-object v9, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v2, LX/0NYb;->LIZIZ:LX/1AEf;

    iget-object v1, v10, LX/1A9a;->LLJJIJI:LX/1AEf;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v10, LX/1A9a;->LLJJIJI:LX/1AEf;

    iget-object v1, v1, LX/1AEf;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v16

    if-eqz v16, :cond_8

    iget-object v1, v10, LX/1A9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Ra3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    :goto_0
    iget-object v1, v10, LX/1A9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iget-object v12, v10, LX/1A9a;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;->Ra3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10tJ;

    iget-object v1, v1, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v21, 0x0

    goto :goto_0

    :cond_3
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_9

    check-cast v3, Ljava/lang/Iterable;

    const-string v23, ","

    const/16 v26, 0x0

    const/16 v29, 0x3e

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v22, v3

    invoke-static/range {v22 .. v29}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    :cond_5
    :goto_2
    invoke-static {}, LX/1AGV;->LIZ()Lcom/ss/android/ugc/aweme/tako/aab/ITakoAabService;

    move-result-object v11

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;

    new-instance v7, LX/0NYe;

    iget-object v1, v10, LX/1A9a;->LLJJJJJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v1}, LX/0NYe;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v6, LX/0NYf;

    iget-object v1, v10, LX/1A9a;->LLJJJIL:LX/03cw;

    invoke-direct {v6, v1}, LX/0NYf;-><init>(LX/03cw;)V

    iget-object v1, v10, LX/1A9a;->LLJJJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v10, LX/1A9a;->LLJJJIL:LX/03cw;

    const-class v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    invoke-static {v2, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoAIBotUIAbility;->getBotInfo()Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/model/AIBotInfo;->botName:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    const-string v4, ""

    :cond_7
    iget-object v1, v10, LX/1A9a;->LLJJJJ:Ljava/util/Map;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/1A9Y;->LIZ:Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;->dmMsgContent:Ljava/lang/String;

    iget-object v14, v0, LX/1A9Y;->LIZIZ:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/otherpage/share/api/ShareMessageResponse;->shareUrl:Ljava/lang/String;

    new-instance v3, LX/0elS;

    iget-object v1, v10, LX/1A9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    iget-object v0, v10, LX/1A9a;->LLJJJIL:LX/03cw;

    invoke-direct {v3, v1, v0, v9}, LX/0elS;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;LX/03cw;LX/03z4;)V

    new-instance v2, LX/0NYg;

    iget-object v0, v10, LX/1A9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-direct {v2, v0}, LX/0NYg;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V

    new-instance v1, LX/0NYh;

    iget-object v0, v10, LX/1A9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-direct {v1, v0}, LX/0NYh;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V

    new-instance v0, LX/0NYi;

    iget-object v10, v10, LX/1A9a;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;

    invoke-direct {v0, v10}, LX/0NYi;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;)V

    const/16 v27, 0x1

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v22, v17

    move-object/from16 v23, v12

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object v15, v8

    invoke-direct/range {v15 .. v32}, Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v11, v8}, Lcom/ss/android/ugc/aweme/tako/share/ITakoLongPressShareService;->showMultiSelectBatchSharePanel(Lcom/ss/android/ugc/aweme/tako/share/TakoMultiSelectShareRequest;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v5, :cond_5

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto/16 :goto_2
.end method
