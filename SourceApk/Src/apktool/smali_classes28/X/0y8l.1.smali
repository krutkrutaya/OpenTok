.class public final LX/0y8l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0cqS;

.field public final synthetic LLJJIJIIJIL:LX/0cqT;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;


# direct methods
.method public constructor <init>(ILX/0cqS;LX/0cqT;Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;)V
    .locals 0

    iput p1, p0, LX/0y8l;->LL:I

    iput-object p2, p0, LX/0y8l;->LLJJIJI:LX/0cqS;

    iput-object p3, p0, LX/0y8l;->LLJJIJIIJIL:LX/0cqT;

    iput-object p4, p0, LX/0y8l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    iput-object p5, p0, LX/0y8l;->LLJJJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    sget-object v1, LX/0yAG;->LIZ:LX/0yAG;

    iget v2, p0, LX/0y8l;->LL:I

    sget-object v3, LX/0yAJ;->SHOW:LX/0yAJ;

    iget-object v4, p0, LX/0y8l;->LLJJIJI:LX/0cqS;

    iget-object v5, p0, LX/0y8l;->LLJJIJIIJIL:LX/0cqT;

    iget-object v0, p0, LX/0y8l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->message:Ljava/lang/String;

    iget-object v7, p0, LX/0y8l;->LLJJJ:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    invoke-virtual/range {v1 .. v7}, LX/0yAG;->LIZLLL(ILX/0yAJ;LX/0cqS;LX/0cqT;Ljava/lang/String;Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;)V

    iget-object v0, p0, LX/0y8l;->LLJJIJIL:Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogBuilder;->getConfig()Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/uikit/CreativeLoadingDialogConfig;->showListener:Landroid/content/DialogInterface$OnShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
