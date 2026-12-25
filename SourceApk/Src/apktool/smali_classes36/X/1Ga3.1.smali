.class public final LX/1Ga3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionButton;

.field public final synthetic LLJJIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionButton;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/1Ga3;->LL:Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;

    iput-object p2, p0, LX/1Ga3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Ga3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionButton;

    iput-object p4, p0, LX/1Ga3;->LLJJIJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object v3, p0, LX/1Ga3;->LL:Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;->LLJJIJIL:LX/1GZs;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Ga3;->LLJJIJIL:Landroid/content/Context;

    new-instance v7, LX/1GZw;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-direct {v7, v1, v0, v2}, LX/1GZw;-><init>(Landroid/content/Context;Ljava/lang/String;LX/1GZs;)V

    if-eqz v7, :cond_1

    iget-object v5, p0, LX/1Ga3;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Ga3;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionButton;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionButton;->actionType:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/pipo/errorsdk/ErrorActionButton;->actionParams:Ljava/lang/String;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;->LLJJIJIIJIL:LX/1Ga6;

    new-instance v1, Lkotlin/jvm/internal/AwS38S2200000_34_I1;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS38S2200000_34_I1;-><init>(LX/1Ga6;Lcom/ss/android/ugc/aweme/pipo/errorsdk/fragment/ErrorCodeSdkBottomSheetFragment;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v8, v5

    move-object v9, v4

    move-object v11, v2

    move-object v12, v1

    invoke-virtual/range {v7 .. v12}, LX/1GZw;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ga6;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method
