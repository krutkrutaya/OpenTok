.class public final LX/14d6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/14d6;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14d6;

    invoke-direct {v0}, LX/14d6;-><init>()V

    sput-object v0, LX/14d6;->LIZ:LX/14d6;

    const/16 v0, 0x1ca

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/14d6;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/031L;
    .locals 4

    new-instance v3, LX/031L;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, p1, v0, v2, v1}, LX/031L;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, LX/031L;->setButtonSize(I)V

    invoke-virtual {v3, p0}, LX/031L;->setButtonVariant(I)V

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x140

    invoke-direct {v1, p3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    return-object v3
.end method

.method public static LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;Lkotlin/jvm/internal/AwS142S1100000_29_I1;)Landroid/text/Spannable;
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getLinkText()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getLinkUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Landroid/text/SpannableString;

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    iput-object v5, v2, LX/0OeB;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, LX/0OeB;->LIZLLL(I)V

    const/16 v0, 0x2a

    invoke-virtual {v2, v0}, LX/0OeB;->LIZIZ(I)V

    iput-boolean v1, v2, LX/0OeB;->LIZIZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS110S1200000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v4, p2, v0}, Lkotlin/jvm/internal/AwS110S1200000_29_I1;-><init>(LX/02LM;Ljava/lang/String;Lkotlin/jvm/internal/AwS142S1100000_29_I1;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    new-instance v1, Landroid/text/SpannableString;

    const-string v0, ""

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v1
.end method

.method public static LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;Lkotlin/jvm/internal/AwS142S1100000_29_I1;)Ljava/lang/CharSequence;
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getText()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, LX/05AQ;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;->getHighlightText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-direct {v1, v2}, LX/05AQ;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, LX/05AQ;->LIZ(I)V

    :try_start_0
    const/4 v0, 0x2

    new-array v2, v0, [Landroid/text/Spannable;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {p0, p1, p2}, LX/14d6;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/commercialize/model/AboutAdText;Lkotlin/jvm/internal/AwS142S1100000_29_I1;)Landroid/text/Spannable;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v3, v2}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v3, v1

    :cond_2
    check-cast v3, Ljava/lang/CharSequence;

    return-object v3
.end method

.method public static LIZLLL(ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v0, LX/09km;->LIZ:LX/09km;

    invoke-static {v0}, LX/09km;->LIZIZ(LX/09km;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/14d6;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/compliance/api/ICommercializeComplianceApi;->set3PAdvertiserStatus(Ljava/lang/String;Ljava/lang/Integer;)LX/064S;

    move-result-object v1

    new-instance v0, LX/0zeB;

    invoke-direct {v0, p2}, LX/0zeB;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method
