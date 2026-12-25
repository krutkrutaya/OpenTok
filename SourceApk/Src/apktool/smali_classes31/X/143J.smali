.class public final LX/143J;
.super LX/08VU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "creator_app_invitation_bottom_banner"
.end annotation


# instance fields
.field public final LL:Landroid/view/ViewGroup;

.field public LLJJIJI:LX/0U7F;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/0U7C;)V
    .locals 0

    invoke-direct {p0, p2}, LX/08VU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/143J;->LL:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final canShow()Z
    .locals 1

    invoke-super {p0}, LX/08VO;->canShow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;->LIZ:LX/0Quh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0Quh;->LIZIZ:Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/appdiff/ISettingsCommonAppDiffProtocol;->LIZ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPriority()I
    .locals 1

    const/16 v0, 0x10

    return v0
.end method

.method public final showPopup(LX/06oi;LX/0CTG;)V
    .locals 8

    const v0, 0x7f115553

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f115554

    invoke-static {v0}, LX/1Sfg;->LIZJ(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v5, 0x1

    invoke-direct {v6, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const/high16 v0, -0x10000

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const/16 v1, 0x11

    :try_start_0
    invoke-virtual {v7, v3, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v7, v6, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    new-instance v4, Landroid/text/SpannedString;

    invoke-direct {v4, v7}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, LX/0Pm8;

    iget-object v0, p0, LX/143J;->LL:Landroid/view/ViewGroup;

    invoke-direct {v1, v0, v5}, LX/0Pm8;-><init>(Landroid/view/ViewGroup;Z)V

    iget-object v3, v1, LX/0Pm8;->LIZ:LX/0U7F;

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010634

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v1}, LX/0U7F;->LJFF(LX/05Dm;)V

    iget-object v2, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v4, v2, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v2, LX/0U7I;->LJIIJ:I

    new-instance v1, LY/ACListenerS88S0200000_29_I1;

    const/4 v0, 0x6

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS88S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v1, Lkotlin/jvm/internal/AwS370S0200000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, p2, v0}, Lkotlin/jvm/internal/AwS370S0200000_29_I1;-><init>(LX/143J;LX/0CTG;I)V

    iget-object v0, v3, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v1, v0, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/143J;->LLJJIJI:LX/0U7F;

    invoke-virtual {v3}, LX/0U7F;->LJ()V

    return-void
.end method
