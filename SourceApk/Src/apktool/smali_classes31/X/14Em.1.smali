.class public final LX/14Em;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;)V
    .locals 0

    iput-object p1, p0, LX/14Em;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    if-eqz p2, :cond_1

    iget-object v3, p0, LX/14Em;->LL:Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/account/login/v2/ui/fragments/InputPasswordFragment;->LLLLL:LX/0311;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LY/ARunnableS78S0100000_29_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, LY/ARunnableS78S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
