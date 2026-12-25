.class public final Lcom/ss/android/ugc/aweme/setting/page/security/SecurityCheckUpCell;
.super Lcom/ss/android/ugc/aweme/setting/page/base/RightTextCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/setting/page/base/RightTextCell<",
        "LX/141J;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/setting/page/base/RightTextCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/security/SecurityCheckUpActivity;->_pnsPageId:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/page/base/RightTextCell;->LL:Landroid/app/Activity;

    const-string v0, "settings_page"

    invoke-static {v1, v0}, LX/0eVg;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
