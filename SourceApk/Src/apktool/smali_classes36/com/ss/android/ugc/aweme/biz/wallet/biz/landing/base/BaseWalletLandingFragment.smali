.class public Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;
.super Lcom/ss/android/ugc/aweme/foundation/fragment/BaseEntryFragment;
.source "SourceFile"


# annotations
.annotation runtime LX/1AVD;
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiclM2EkKSkgLDt9Kiw2HELIOSZyMyJiElJyh9KiQ/LGERKTYpHi4/JCA4BS49LCwiLgkhKSIhLCEn"


# instance fields
.field public LLJJJJ:Ljava/lang/String;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/foundation/fragment/BaseEntryFragment;-><init>()V

    const-string v1, ""

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJ:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "default"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public R83()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final RY()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/1G6f;->LIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public SY()V
    .locals 33

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_a

    const-string v0, "scene"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v25, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    :cond_0
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "source"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    :cond_1
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJ:Ljava/lang/String;

    const-string v0, "theme"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    :cond_2
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "truly_scene"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    :cond_3
    iput-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJL:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "default"

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJLIIL:Ljava/lang/String;

    :cond_4
    const-string v0, "host"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    move-object/from16 v5, v25

    :cond_5
    const-string v0, "token"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    move-object/from16 v6, v25

    :cond_6
    const-string v0, "merchant_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    :cond_7
    const-string v0, "merchant_user_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object/from16 v0, v25

    :cond_8
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJ:Ljava/lang/String;

    new-instance v8, LX/1G6c;

    invoke-direct {v8, v2, v0}, LX/1G6c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-string v0, "pipo_product_code"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v25, v0

    :cond_9
    new-instance v4, LX/1G75;

    const-string v9, ""

    const/4 v12, 0x0

    const/16 v31, 0x0

    const v32, 0x7efffc0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    invoke-direct/range {v4 .. v32}, LX/1G75;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1G6c;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)V

    invoke-static {v4, v1}, LX/1G6m;->LIZIZ(LX/1G75;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/foundation/fragment/BaseEntryFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "source_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/biz/wallet/biz/landing/base/BaseWalletLandingFragment;->R83()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "fp_sdk_entry_loading_show"

    invoke-static {v2, v0, v1}, LX/1G6b;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->LIZLLL(Landroid/content/Context;)Z

    const v1, 0x7f0d2fee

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

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/foundation/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
