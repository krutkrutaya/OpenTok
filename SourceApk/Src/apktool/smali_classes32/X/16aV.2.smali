.class public final LX/16aV;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;)V
    .locals 0

    iput-object p1, p0, LX/16aV;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const-string v0, "subscription_us_region"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "us-ttp"

    :goto_0
    invoke-static {v0}, LX/16Vw;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/16a2;->LIZ:LX/16a2;

    iget-object v0, p0, LX/16aV;->LL:Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/packagepage/ui/SubUpdowngradePackageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, LX/16a2;->LIZJ(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/Integer;)V

    return-void

    :cond_0
    const-string v0, "subscription_europe_region"

    invoke-static {v0, v1}, LX/16Vw;->LIZIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "eu-ttp"

    goto :goto_0

    :cond_1
    const-string v0, "row"

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
