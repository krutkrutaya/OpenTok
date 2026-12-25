.class public final LX/1QwW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/1QtU;)V
    .locals 0

    iput-object p1, p0, LX/1QwW;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1QwW;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    invoke-static {}, LX/0B1r;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1QwW;->LL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/IClickBackTimeService;->LJIIIZ(Landroidx/fragment/app/Fragment;Z)V

    :cond_0
    iget-object v0, p0, LX/1QwW;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
