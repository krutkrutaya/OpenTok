.class public final LX/12ZG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.notification.utils.SubscribeHelper$tryShowSubscribeCard$1"
    f = "SubscribeHelper.kt"
    l = {
        0xd0
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0qRM;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/12ZE;


# direct methods
.method public constructor <init>(LX/02LM;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/12ZE;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0qRM;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "LX/12ZE;",
            "LX/03z4<",
            "-",
            "LX/12ZG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12ZG;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/12ZG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/12ZG;->LLJJIJIL:I

    iput-object p4, p0, LX/12ZG;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/12ZG;->LLJJJIL:Ljava/util/Map;

    iput-object p6, p0, LX/12ZG;->LLJJJJ:Ljava/util/List;

    iput-object p7, p0, LX/12ZG;->LLJJJJJIL:LX/12ZE;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/12ZG;

    iget-object v1, p0, LX/12ZG;->LLJJIJI:LX/02LM;

    iget-object v2, p0, LX/12ZG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/12ZG;->LLJJIJIL:I

    iget-object v4, p0, LX/12ZG;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/12ZG;->LLJJJIL:Ljava/util/Map;

    iget-object v6, p0, LX/12ZG;->LLJJJJ:Ljava/util/List;

    iget-object v7, p0, LX/12ZG;->LLJJJJJIL:LX/12ZE;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/12ZG;-><init>(LX/02LM;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/util/Map;Ljava/util/List;LX/12ZE;LX/03z4;)V

    return-object v0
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
    .locals 28

    move-object/from16 v13, p1

    const-string v18, "SubscribeHelper@2963.tryShowSubscribeCard$1"

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v14, p0

    iget v0, v14, LX/12ZG;->LL:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_10

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;

    iget-object v0, v14, LX/12ZG;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/16 v3, 0x2713

    if-nez v0, :cond_e

    iget-object v0, v14, LX/12ZG;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v14, LX/12ZG;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v13, :cond_3

    iget-object v1, v14, LX/12ZG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    new-instance v0, LX/0qRM;

    invoke-direct {v0, v2, v2, v3}, LX/0qRM;-><init>(Ljava/lang/Boolean;Ljava/util/List;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v4, LX/12ZB;

    iget v3, v14, LX/12ZG;->LLJJIJIL:I

    iget-object v1, v14, LX/12ZG;->LLJJJJ:Ljava/util/List;

    iget-object v0, v14, LX/12ZG;->LLJJJJJIL:LX/12ZE;

    invoke-direct {v4, v3, v1, v0, v2}, LX/12ZB;-><init>(ILjava/util/List;LX/12ZE;LX/03z4;)V

    iput v6, v14, LX/12ZG;->LL:I

    invoke-static {v14, v5, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_0

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getCanPopup()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v14, LX/12ZG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_4

    new-instance v1, LX/0qRM;

    const/16 v0, 0x2712

    invoke-direct {v1, v2, v2, v0}, LX/0qRM;-><init>(Ljava/lang/Boolean;Ljava/util/List;I)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget v15, v14, LX/12ZG;->LLJJIJIL:I

    iget-object v12, v14, LX/12ZG;->LLJJIJI:LX/02LM;

    iget-object v11, v14, LX/12ZG;->LLJJJ:Ljava/lang/String;

    iget-object v10, v14, LX/12ZG;->LLJJJIL:Ljava/util/Map;

    iget-object v9, v14, LX/12ZG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/03KK;

    invoke-direct {v8}, LX/03KK;-><init>()V

    const/16 v0, 0x2711

    iput v0, v8, LX/03KK;->element:I

    invoke-virtual {v12}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v27

    new-instance v7, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;-><init>()V

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getChannelInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->tuxImageUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    :goto_0
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getChannelInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->name:Ljava/lang/String;

    :goto_1
    iput-object v1, v7, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJJIL:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getChannelInfo()Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/ChannelInfo;->subscribeDesc:Ljava/lang/String;

    :cond_6
    iput-object v2, v7, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;->getCategories()Ljava/util/List;

    move-result-object v1

    const/16 v17, 0x0

    if-eqz v1, :cond_c

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;

    new-instance v4, LX/12ZI;

    iget v3, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->label:I

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->labelTitle:Ljava/lang/String;

    const/16 v0, 0x29a

    if-ne v15, v0, :cond_8

    sget-object v1, LX/0543;->LIZLLL:Ljava/lang/String;

    const-string v0, "eu"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/CategoryInfo;->icon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v4, v3, v1, v2, v0}, LX/12ZI;-><init>(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, LX/12ZK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_9
    move-object v0, v2

    goto :goto_1

    :cond_a
    move-object v1, v2

    goto :goto_0

    :cond_b
    iput-object v6, v7, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJJJLIIL:Ljava/util/List;

    goto :goto_4

    :cond_c
    new-instance v4, LX/12ZI;

    const v0, 0x7f118186

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/12ZK;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, LX/12ZI;-><init>(ILcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Z)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJJJLIIL:Ljava/util/List;

    :goto_4
    new-instance v0, LX/12ZH;

    move-object v3, v7

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move/from16 v26, v15

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/12ZH;-><init>(Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/SubscribeInfoResponse;Ljava/util/Map;LX/02LM;LX/03KK;ILandroidx/fragment/app/FragmentManager;)V

    iput-object v0, v7, Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;->LLJJL:LX/12ZH;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v17

    invoke-static {v2}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v10, :cond_d

    invoke-interface {v1, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_d
    const-string v0, "mini_message_manage_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LX/0eSZ;

    invoke-direct {v0}, LX/0eSZ;-><init>()V

    iget-object v2, v0, LX/0eSZ;->LIZ:Lcom/bytedance/tux/sheet/intro/TuxPanel;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJJLIIL:Z

    iput-object v3, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0qSM;

    invoke-direct {v0, v9, v8, v3}, LX/0qSM;-><init>(Lkotlin/jvm/functions/Function1;LX/03KK;Lcom/ss/android/ugc/aweme/notification/SubscribePanelFragment;)V

    iput-object v0, v2, Lcom/bytedance/tux/sheet/intro/TuxPanel;->LLJJJ:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v14, LX/12ZG;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "SubscribePanel"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    iget-object v1, v14, LX/12ZG;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    new-instance v0, LX/0qRM;

    invoke-direct {v0, v2, v2, v3}, LX/0qRM;-><init>(Ljava/lang/Boolean;Ljava/util/List;I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v18 .. v18}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
