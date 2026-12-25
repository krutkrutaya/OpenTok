.class public final LX/1O7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;)V
    .locals 0

    iput-object p1, p0, LX/1O7f;->LL:Landroid/view/View;

    iput-object p2, p0, LX/1O7f;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1O7f;->LL:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1O7f;->LLJJIJI:Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/assem/AuditRequestListAssem;->Ys()Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/detailpage/audit/banner/AuditTurnOffBannerViewModel;->Ma3()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
