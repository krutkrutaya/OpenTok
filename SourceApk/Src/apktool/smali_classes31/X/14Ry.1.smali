.class public final LX/14Ry;
.super LX/019c;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;)V
    .locals 0

    iput-object p1, p0, LX/14Ry;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;

    invoke-direct {p0}, LX/019c;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 2

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/14Ry;->LIZ:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/ViewPagerLoginView;

    iget-object v1, v0, LX/14Rt;->LIZIZ:Lcom/bytedance/ies/foundation/activity/BaseActivity;

    const v0, 0x7f110b7b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    return-void
.end method
