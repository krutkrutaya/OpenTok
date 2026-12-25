.class public final Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;
.super Lcom/bytedance/ies/foundation/fragment/BaseFragment;
.source "SourceFile"

# interfaces
.implements LX/04J9;
.implements LX/1GTO;


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final LLJLLL:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1G44;",
            ">;"
        }
    .end annotation
.end field

.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiHELIOSPWEwJykgLCwnZgYjJSM2KzEFJyk8GCQrLAkhKSIhLCEn"


# instance fields
.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLLL:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJL:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLL:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLLIL:J

    return-void
.end method


# virtual methods
.method public final synthetic Co(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic J6(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final synthetic Lh(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/10Vx;->LIZ(LX/04J9;IILandroid/content/Intent;)V

    return-void
.end method

.method public final synthetic MW(Landroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final Mj()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->SY()V

    return-void
.end method

.method public final synthetic Qr(Z)V
    .locals 0

    return-void
.end method

.method public final RY()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->collectInfo:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;->scene:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "SET_MOBILE"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    :goto_1
    invoke-static {v6}, LX/1G5x;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const-string v0, "MOBILE_COLLECT"

    invoke-static {v5, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "PIN"

    const-string v1, "MOBILE"

    if-nez v0, :cond_5

    const-string v0, "PIN_COLLECT"

    invoke-static {v5, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v6, v5

    goto :goto_0

    :cond_3
    const-string v0, "BIO_COLLECT"

    invoke-static {v5, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "BIO"

    return-object v1

    :cond_4
    if-nez v3, :cond_5

    return-object v2

    :cond_5
    return-object v1
.end method

.method public final SY()V
    .locals 4

    const/4 v1, 0x0

    const-string v0, "click_close_true_2"

    invoke-static {v0, v1}, LX/1G5T;->LIZJ(Ljava/lang/String;Z)V

    sget-object v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLLL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1G44;

    if-eqz v2, :cond_0

    sget-object v1, LX/1Ehi;->CANCEL:LX/1Ehi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1G44;->LIZ(LX/1Ehi;LX/02LM;)V

    :cond_0
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final synthetic lg()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityFinish()V
    .locals 0

    return-void
.end method

.method public final synthetic onActivityKeyDown(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyLongPress(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic onActivityKeyUp(ILandroid/view/KeyEvent;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    const/16 v0, 0x8e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->MY(Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, p1

    invoke-super {v6, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_6

    const-string v0, "instance_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "step_attr"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_8

    check-cast v3, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    :goto_0
    iput-object v3, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    const-string v0, "scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJL:Ljava/lang/String;

    const-string v0, "real_enter_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "step_info"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJL:Ljava/lang/String;

    const-string v0, "guide_info"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    const-string v0, "combo_collect_info_list"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iput-object v2, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    const-string v0, "event_params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1G6V;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLL:Ljava/util/Map;

    :cond_6
    iget-object v5, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLIL:Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;

    if-eqz v5, :cond_a

    const/4 v4, 0x1

    new-array v3, v4, [Lkotlin/Pair;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    aput-object v1, v3, v13

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLILLLLZIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[-\u2014]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v13}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1G5x;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object v3, v14

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/1G5w;->LIZ:LX/1G5w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, LX/1G5w;->LIZ(Lcom/ss/android/ugc/aweme/component/guide/InfoCollectGuideModel;Ljava/util/Map;)V

    :cond_a
    sget-object v1, LX/1G5w;->LIZ:LX/1G5w;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLL:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1G5w;->LIZJ:Ljava/util/Map;

    return-void

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->RY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v2, -0x1

    :cond_d
    add-int/lit8 v8, v2, 0x1

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v10, ","

    const-string v11, "["

    const-string v12, "]"

    const/16 v0, 0xe

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS189S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS189S0000000_16_I1;

    move-result-object v15

    const/16 v16, 0x18

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_list"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_e
    new-instance v1, Lkotlin/Pair;

    const-string v0, "combo_collect_order"

    invoke-direct {v1, v0, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v4

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d0e1a

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, p0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public final onDestroy()V
    .locals 2

    new-instance v1, LX/1GVQ;

    invoke-direct {v1}, LX/1GVQ;-><init>()V

    const-string v0, "close_info_collect_guide"

    invoke-virtual {v1, v0, p0}, LX/1GVQ;->LJFF(Ljava/lang/String;LX/1GTO;)V

    invoke-super {p0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "close_info_collect_guide"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v16, p2

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    move-object/from16 v0, v16

    invoke-super {v3, v4, v0}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "pipo_onboarding_flow_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f0a17bc

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/10lp;

    invoke-virtual {v6, v2}, LX/10lp;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->RY()Ljava/lang/String;

    move-result-object v2

    const-string v0, "BIO"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v10, "bio"

    :goto_0
    iget-object v5, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJLL:Ljava/util/Map;

    new-instance v0, Lkotlin/jvm/internal/AwS26S2200000_34_I1;

    const/4 v12, 0x0

    move-object v11, v2

    move-object v7, v0

    move-object v8, v3

    move-object v9, v5

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS26S2200000_34_I1;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-virtual {v6, v0}, LX/10lp;->setOnExposureListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance v2, LX/1GVQ;

    invoke-direct {v2}, LX/1GVQ;-><init>()V

    const-string v0, "close_info_collect_guide"

    invoke-virtual {v2, v0, v3}, LX/1GVQ;->LJ(Ljava/lang/String;LX/1GTO;)V

    const v0, 0x7f0a17bd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a53fe

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bytedance/tux/navigation/TuxNavBar;

    const v0, 0x7f0a1d08

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    const v0, 0x7f0a8875

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a3cc1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    const v9, 0x7f0a1abc

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/031L;

    const v7, 0x7f0a7940

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/031L;

    const v0, 0x7f0a34cd

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/input/TuxTextView;

    new-instance v14, LX/0K7N;

    invoke-direct {v14}, LX/0K7N;-><init>()V

    invoke-virtual {v14}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v14, LX/0K7N;->LIZJ:I

    const-string v0, "skip"

    iput-object v0, v14, LX/0FJZ;->LIZIZ:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xe

    invoke-direct {v2, v3, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;I)V

    invoke-virtual {v14, v2}, LX/0K7N;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    new-instance v13, LX/0BWm;

    invoke-direct {v13}, LX/0BWm;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, LX/0BWm;->LIZJ(I)V

    new-array v0, v1, [LX/0FJZ;

    aput-object v14, v0, v2

    invoke-virtual {v13, v0}, LX/0BWm;->LJ([LX/0FJZ;)V

    invoke-virtual {v15, v13}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->imageDark:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v1

    sget-object v0, LX/0DFR;->FIT_CENTER:LX/0DFR;

    iput-object v0, v1, LX/0961;->LJJ:LX/0DFR;

    invoke-virtual {v1, v11}, LX/0961;->LJJII(Landroid/widget/ImageView;)LX/0961;

    new-instance v0, LX/1G5y;

    invoke-direct {v0}, LX/1G5y;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIILLIIL(LX/0HZM;)V

    new-instance v0, LX/1GHp;

    invoke-direct {v0}, LX/1GHp;-><init>()V

    invoke-virtual {v1, v0}, LX/0961;->LJIIJ(LX/068z;)V

    :goto_2
    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v12, v0}, Lcom/bytedance/tux/input/TuxTextView;->LJJJLZIJ(F)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->title:Ljava/lang/String;

    :goto_3
    const-string v11, ""

    if-nez v0, :cond_1

    move-object v0, v11

    :cond_1
    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, LX/0bzw;->LIZ:LX/0bzw;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->instruction:Ljava/lang/String;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v0}, LX/0bzw;->LIZ(Landroid/widget/LinearLayout;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_2

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->agreement:Ljava/lang/String;

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-static {v5, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    invoke-static {}, LX/10P7;->LIZ()LX/10P7;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v10, v0}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;LX/02LM;I)V

    invoke-static {v10, v12, v1}, LX/0duY;->LIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->enableBtn:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v11, v0

    :cond_3
    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->skipBtn:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {v5}, LX/0qIr;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-static {v8, v1}, LX/00fM;->M6(LX/031L;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v6, v2}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    const/16 v0, 0x10

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/031L;->LJJLIIIIJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LY/ACListenerS113S0100000_34_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v3, v0}, LY/ACListenerS113S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :goto_5
    sget-object v1, LX/1G5w;->LIZ:LX/1G5w;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->RY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1G5w;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_5
    const v0, 0x7f0a5c37

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    move-object/from16 v0, v16

    invoke-static {v3, v2, v0, v5, v1}, Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt;->LIZ(Landroidx/fragment/app/Fragment;Landroid/widget/FrameLayout;Landroid/os/Bundle;Landroid/view/View;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_6
    const/16 v0, 0x8

    invoke-static {v6, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_9
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/component/collect/CollectInfoPageFragment;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/biz/wallet/network/model/StepAttr;->imageLight:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    new-instance v1, LX/0t43;

    invoke-direct {v1}, LX/0t43;-><init>()V

    const v0, 0x7f040102

    iput v0, v1, LX/0t43;->LIZ:I

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_b
    const-string v0, "MOBILE"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v10, "bnpl_activate_phone_number"

    goto/16 :goto_0

    :cond_c
    const-string v10, "bnpl_pin_set"

    goto/16 :goto_0
.end method
