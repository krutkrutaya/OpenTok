.class public final Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public backCanCancel:Z

.field public cancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field public cancelViewVisibleType:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

.field public clickCancelListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public dismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field public hasOverLay:Z

.field public isShowProgress:Z

.field public message:Ljava/lang/String;

.field public showListener:Landroid/content/DialogInterface$OnShowListener;


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v3, 0x0

    sget-object v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;->GONE:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    const/16 v0, 0x31

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v7

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v2

    move v9, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;-><init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;ZLjava/lang/String;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnCancelListener;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;ZLjava/lang/String;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnCancelListener;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;",
            "Z",
            "Ljava/lang/String;",
            "Landroid/content/DialogInterface$OnDismissListener;",
            "Landroid/content/DialogInterface$OnShowListener;",
            "Landroid/content/DialogInterface$OnCancelListener;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->cancelViewVisibleType:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress:Z

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->dismissListener:Landroid/content/DialogInterface$OnDismissListener;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->showListener:Landroid/content/DialogInterface$OnShowListener;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->clickCancelListener:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->hasOverLay:Z

    iput-boolean p9, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->backCanCancel:Z

    return-void
.end method


# virtual methods
.method public final isShowProgress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress:Z

    return v0
.end method

.method public final setBackCanCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->backCanCancel:Z

    return-void
.end method

.method public final setCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->cancelListener:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public final setCancelViewVisibleType(Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->cancelViewVisibleType:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder$CancelType;

    return-void
.end method

.method public final setClickCancelListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->clickCancelListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->dismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-void
.end method

.method public final setHasOverLay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->hasOverLay:Z

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    return-void
.end method

.method public final setShowListener(Landroid/content/DialogInterface$OnShowListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->showListener:Landroid/content/DialogInterface$OnShowListener;

    return-void
.end method

.method public final setShowProgress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->isShowProgress:Z

    return-void
.end method
