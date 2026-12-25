.class public final LX/0y8k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogService;


# static fields
.field public static final LIZ:LX/0y8k;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Ljava/lang/String;

.field public static final LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0y8k;

    invoke-direct {v0}, LX/0y8k;-><init>()V

    sput-object v0, LX/0y8k;->LIZ:LX/0y8k;

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0y8k;->LIZIZ:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0y8k;->LIZLLL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()J
    .locals 2

    sget-object v0, LX/0y8k;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final createLoadingDialog(Landroid/content/Context;ILcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialog;
    .locals 9

    move-object v6, p3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->cancelViewVisibleType:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v5, LX/0cqT;->CLOSE_VISIBLE:LX/0cqT;

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_0
    sget-object v4, LX/0cqS;->PROGRESS:LX/0cqS;

    :goto_1
    new-instance v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-direct {v7, p1, v6}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)V

    new-instance v2, LX/0y8l;

    move v3, p2

    invoke-direct/range {v2 .. v7}, LX/0y8l;-><init>(ILX/0cqS;LX/0cqT;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;)V

    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_2
    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_3
    new-instance v2, LX/0y8m;

    invoke-direct/range {v2 .. v7}, LX/0y8m;-><init>(ILX/0cqS;LX/0cqT;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;)V

    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_4
    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_6
    new-instance v1, LX/0y8n;

    invoke-direct {v1, v6}, LX/0y8n;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;)V

    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LIZLLL:LX/0lif;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_7
    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_8
    iget-object v0, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/AwS28S0401000_26_I1;

    const/4 v8, 0x1

    invoke-direct/range {v2 .. v8}, Lkotlin/jvm/internal/AwS28S0401000_26_I1;-><init>(ILX/0cqS;LX/0cqT;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;I)V

    iget-object v1, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJ:LX/036B;

    if-eqz v1, :cond_a

    new-instance v0, LX/0y8o;

    invoke-direct {v0, v2}, LX/0y8o;-><init>(Lkotlin/jvm/internal/AwS28S0401000_26_I1;)V

    iput-object v0, v1, LX/036B;->LLJJJIL:LX/0wgr;

    :cond_a
    iget-object v1, v7, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->LJFF:LX/0372;

    if-eqz v1, :cond_b

    new-instance v0, LX/0y8p;

    invoke-direct {v0, v2}, LX/0y8p;-><init>(Lkotlin/jvm/internal/AwS28S0401000_26_I1;)V

    iput-object v0, v1, LX/0372;->LLJJJIL:LX/0wgr;

    :cond_b
    return-object v7

    :cond_c
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    sget-object v4, LX/0cqS;->PROGRESS_WITH_MESSAGE:LX/0cqS;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v4, LX/0cqS;->DUAL_BALL:LX/0cqS;

    goto/16 :goto_1

    :cond_f
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, LX/0cqS;->DUAL_BALL_WITH_MESSAGE:LX/0cqS;

    goto/16 :goto_1

    :cond_10
    sget-object v4, LX/0cqS;->OTHER:LX/0cqS;

    goto/16 :goto_1

    :cond_11
    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_5S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v5, LX/0cqT;->CLOSE_VISIBLE_5S:LX/0cqT;

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->VISIBLE_AFTER_15S:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v5, LX/0cqT;->CLOSE_VISIBLE_15S:LX/0cqT;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->GONE:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v5, LX/0cqT;->CLOSE_GONE:LX/0cqT;

    goto/16 :goto_0

    :cond_14
    sget-object v5, LX/0cqT;->OTHER:LX/0cqT;

    goto/16 :goto_0
.end method
