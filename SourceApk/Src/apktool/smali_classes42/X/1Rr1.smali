.class public final LX/1Rr1;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

.field public final synthetic LLJJIJI:Landroid/text/style/URLSpan;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;Landroid/text/style/URLSpan;)V
    .locals 0

    iput-object p1, p0, LX/1Rr1;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    iput-object p2, p0, LX/1Rr1;->LLJJIJI:Landroid/text/style/URLSpan;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1Rr1;->LL:Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;

    iget-object v0, p0, LX/1Rr1;->LLJJIJI:Landroid/text/style/URLSpan;

    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/agegate/view/AgeGateCelebrationSettingFragment;->VY(Ljava/lang/String;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
