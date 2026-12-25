.class public final Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BindAccountTextRectifyModel"
.end annotation


# instance fields
.field public final appendDisclaimer:Z
    .annotation runtime LX/03EW;
        value = "append_disclaimer"
    .end annotation
.end field

.field public final appendLearnMore:Z
    .annotation runtime LX/03EW;
        value = "append_learn_more"
    .end annotation
.end field

.field public final coldLaunchSheetRectify:Z
    .annotation runtime LX/03EW;
        value = "cold_launch_sheet_rectify"
    .end annotation
.end field

.field public final loginAndLogoutRectify:Z
    .annotation runtime LX/03EW;
        value = "login_logout_page_rectify"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;->coldLaunchSheetRectify:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;->appendLearnMore:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;->loginAndLogoutRectify:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/account/login/v2/ui/experiment/BindAccountTextRectifySettings$BindAccountTextRectifyModel;->appendDisclaimer:Z

    return-void
.end method
