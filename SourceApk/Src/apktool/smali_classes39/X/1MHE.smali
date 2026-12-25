.class public final LX/1MHE;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0U7F;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;


# direct methods
.method public constructor <init>(LX/0U7F;Lcom/ss/android/ugc/profile/business/profile/popup/MyProfileGuideWidgetV2;Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;)V
    .locals 0

    iput-object p1, p0, LX/1MHE;->LL:LX/0U7F;

    iput-object p2, p0, LX/1MHE;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;

    iput-object p3, p0, LX/1MHE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1MHE;->LL:LX/0U7F;

    invoke-virtual {v0}, LX/0U7F;->LIZIZ()V

    sget-object v2, LX/0B8m;->LIZIZ:LX/0B8m;

    iget-object v0, p0, LX/1MHE;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v1

    iget-object v0, p0, LX/1MHE;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/framework/aweme/profile/viewmodel/MyProfileGuideState;->getCurrentDownloadSetting()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/0B8m;->startDownloadControlSettingActivity(Landroid/app/Activity;I)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v0, p0, LX/1MHE;->LLJJIJI:Lcom/ss/android/ugc/profile/business/profile/popup/BaseMyProfileGuideWidget;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LMQ;->LIZ(Ljava/lang/Object;)LX/02LM;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    new-instance v1, LX/098M;

    invoke-direct {v1}, LX/098M;-><init>()V

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, LX/098M;->LIZ(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
