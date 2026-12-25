.class public final LX/0mFj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/Action;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/profile/platform/base/data/Action;Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;)V
    .locals 0

    iput-object p1, p0, LX/0mFj;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0mFj;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/Action;

    iput-object p3, p0, LX/0mFj;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0mFj;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0mFj;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/Action;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/Action;->getDialog()Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;

    move-result-object v0

    invoke-static {v1, v0}, LX/1UgG;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/profile/platform/base/data/DialogInfo;)LX/12Vv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    iget-object v0, p0, LX/0mFj;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/business/pns/account/AccountAGSWarningProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;->LLJLLL:LX/02zD;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
