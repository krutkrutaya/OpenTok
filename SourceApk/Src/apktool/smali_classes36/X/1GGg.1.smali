.class public final LX/1GGg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GGg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GGg;

    invoke-direct {v0}, LX/1GGg;-><init>()V

    sput-object v0, LX/1GGg;->LIZ:LX/1GGg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1DwL;LX/1E29;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 13

    move-object/from16 v10, p3

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getContentCard()Lcom/bytedance/pipo/stellar/base/model/CardDO;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v9, :cond_0

    return-object v3

    :cond_0
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentManager;->LJLI()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;->getTheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/1GEl;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v8

    new-instance v1, Lcom/bytedance/pipo/stellar/base/widght/StellarMynaDialogFragment;

    invoke-direct {v1}, Lcom/bytedance/pipo/stellar/base/widght/StellarMynaDialogFragment;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/AwS38S0600000_33_I1;

    const/4 p0, 0x1

    move-object/from16 v12, p4

    move-object v7, p2

    move-object v11, p1

    invoke-direct/range {v6 .. v13}, Lkotlin/jvm/internal/AwS38S0600000_33_I1;-><init>(LX/1E29;Landroid/content/Context;Lcom/bytedance/pipo/stellar/base/model/CardDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;LX/1DwL;Ljava/util/Map;I)V

    iput-object v6, v1, Lcom/bytedance/pipo/stellar/base/widght/StellarMynaDialogFragment;->LL:Lkotlin/jvm/internal/AwS38S0600000_33_I1;

    new-instance v6, LX/0nmu;

    invoke-direct {v6}, LX/0nmu;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, LX/0nmu;->LIZ(Landroidx/fragment/app/Fragment;Z)V

    iget-object v2, v6, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJIJIL:Z

    iput-boolean v4, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJ:Z

    new-instance v1, LY/ADListenerS426S0100000_34_I1;

    const/4 v0, 0x2

    move-object/from16 v7, p5

    invoke-direct {v1, v7, v0}, LY/ADListenerS426S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LLJJJJJIL:Landroid/content/DialogInterface$OnDismissListener;

    instance-of v0, v8, LX/01H3;

    if-eqz v0, :cond_2

    check-cast v8, LX/01H3;

    iget v0, v8, LX/01H3;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/tux/adaptive/TuxModal;->LL:Ljava/lang/Integer;

    :cond_2
    iget-object v2, v6, LX/0nmu;->LIZ:Lcom/bytedance/tux/adaptive/TuxModal;

    invoke-virtual {v2, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    :try_start_0
    invoke-virtual {v10}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(Lcom/bytedance/tux/adaptive/TuxModal;I)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v3, v1

    :cond_3
    :goto_1
    check-cast v3, Lkotlin/jvm/functions/Function0;

    return-object v3

    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    return-object v3
.end method
