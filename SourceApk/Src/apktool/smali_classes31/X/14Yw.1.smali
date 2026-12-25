.class public final LX/14Yw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/14Yw;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "%(\\d+\\$)?s"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/14Yw;->LIZ:Lkotlin/text/Regex;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;IILkotlin/jvm/functions/Function1;)Ljava/lang/CharSequence;
    .locals 12

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->text:Ljava/lang/String;

    const-string v10, ""

    if-nez v1, :cond_0

    move-object v1, v10

    :cond_0
    const-string v0, "\\n"

    const-string v4, "\n"

    const/4 v9, 0x0

    invoke-static {v1, v0, v4, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\r"

    const-string v3, "\r"

    invoke-static {v1, v0, v3, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\r\n"

    const-string v1, "<br>"

    invoke-static {v2, v0, v1, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v9}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_2

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v11, p0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/TextWithInlineLink;->links:Ljava/util/List;

    if-nez v11, :cond_3

    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_4
    sget-object v2, LX/14Yw;->LIZ:Lkotlin/text/Regex;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v5, v9, v1, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJII(Lkotlin/sequences/Sequence;)I

    move-result v8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-nez v7, :cond_5

    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :cond_5
    new-array v6, v7, [Landroid/text/Spannable;

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_7

    invoke-static {v11, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;

    iget-object p0, v2, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;->text:Ljava/lang/String;

    if-nez p0, :cond_6

    move-object p0, v10

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS401S0200000_29_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p3, v2, v0}, Lkotlin/jvm/internal/AwS401S0200000_29_I1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/compliance/api/services/consent/model/InlineLink;I)V

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/14Yv;

    invoke-direct {v2, p1, p2, v1}, LX/14Yv;-><init>(IILkotlin/jvm/internal/AwS401S0200000_29_I1;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v3, v2, v9, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    aput-object v3, v6, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_7
    if-le v8, v7, :cond_8

    new-instance v3, LX/03KK;

    invoke-direct {v3}, LX/03KK;-><init>()V

    sget-object v2, LX/14Yw;->LIZ:Lkotlin/text/Regex;

    new-instance v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v3, v0}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;-><init>(ILX/03KK;I)V

    invoke-virtual {v2, v5, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v5

    :cond_8
    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/Spannable;

    invoke-static {v5, v0}, LX/1NuW;->LIZIZ(Ljava/lang/String;[Landroid/text/Spannable;)Landroid/text/Spanned;

    move-result-object v0

    return-object v0
.end method
