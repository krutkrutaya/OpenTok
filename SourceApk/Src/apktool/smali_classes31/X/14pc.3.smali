.class public final LX/14pc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    const v0, 0x7f1153ec

    invoke-virtual {v2, v0}, LX/0OeB;->LIZJ(I)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/0OeB;->LIZLLL(I)V

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS142S1100000_29_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS142S1100000_29_I1;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0OeB;->LIZIZ:Z

    invoke-virtual {v2, p0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v3
.end method

.method public static LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Landroid/text/Spanned;
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/Spannable;

    invoke-static {p1, p2}, LX/14pc;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p1, p0, v2}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v0, 0x7f0603f9

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    const/16 v0, 0x33

    invoke-virtual {p2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    sget-object v0, LX/0F6n;->LIZ:LX/0F6n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0F6n;->LJIIL()Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;

    move-result-object v1

    const-string v0, "pause_interaction_from"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0NtG;->LIZ(Lcom/ss/android/ugc/tiktok/tpsc/model/PrivacyUserSettingsV2;Ljava/lang/String;I)I

    move-result v4

    invoke-static {v5, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const/16 v3, 0x8

    invoke-static {v3, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v2, "privacy_setting_page_reminder"

    const/4 v1, 0x1

    if-eq v4, v1, :cond_1

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    invoke-static {v3, p0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    new-array v1, v1, [Landroid/text/Spannable;

    invoke-static {v6, v2}, LX/14pc;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11540b

    invoke-static {v6, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    new-array v1, v1, [Landroid/text/Spannable;

    invoke-static {v6, v2}, LX/14pc;->LIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f11540a

    invoke-static {v6, v0, v1}, LX/0BIV;->LIZJ(Landroid/content/Context;I[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
