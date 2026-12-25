.class public final LX/1Nzk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;

    const-string v1, "ec_accessibility_rich_text_fix"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/settings/EcomAccessibilityConfig$Config;->accessibilityRichTextFix:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    instance-of v0, p0, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/text/Spanned;

    :cond_2
    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/style/ClickableSpan;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1O5b;

    invoke-direct {v0, p1}, LX/1O5b;-><init>(Landroid/widget/TextView;)V

    invoke-static {p1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    :cond_3
    return-void
.end method
