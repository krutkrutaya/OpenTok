.class public final LX/0O7y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p0, :cond_7

    const/16 v0, 0x9

    if-eq p0, v0, :cond_7

    const/16 v0, 0xa

    if-eq p0, v0, :cond_7

    const/16 v0, 0xd

    if-eq p0, v0, :cond_7

    const/16 v0, 0x20

    if-gt v0, p0, :cond_1

    const v0, 0xd800

    if-lt p0, v0, :cond_0

    const v0, 0xe000

    if-gt v0, p0, :cond_1

    const v0, 0xfffe

    if-ge p0, v0, :cond_5

    const v0, 0xfe0e

    if-eq p0, v0, :cond_1

    const v0, 0xfe0f

    if-eq p0, v0, :cond_1

    :cond_0
    const/16 v0, 0x20e3

    if-eq p0, v0, :cond_1

    :goto_0
    const v0, 0x1f3fb

    if-gt v0, p0, :cond_2

    const v0, 0x1f400

    if-ge p0, v0, :cond_6

    :cond_1
    return v1

    :cond_2
    const/16 v0, 0x200d

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa9

    if-eq p0, v0, :cond_1

    const/16 v0, 0xae

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2122

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3030

    if-eq p0, v0, :cond_1

    const/16 v0, 0x25b6

    if-gt v0, p0, :cond_3

    const/16 v0, 0x27c0

    if-ge p0, v0, :cond_4

    return v1

    :cond_3
    const/16 v0, 0x2328

    if-eq p0, v0, :cond_1

    const/16 v0, 0x23e9

    if-gt v0, p0, :cond_7

    const/16 v0, 0x23fb

    if-ge p0, v0, :cond_4

    return v1

    :cond_4
    const v0, 0x1f000

    if-le v0, p0, :cond_6

    const/16 v0, 0x2702

    if-gt v0, p0, :cond_7

    const/16 v0, 0x27b1

    if-lt p0, v0, :cond_1

    const v0, 0x1f601

    if-gt v0, p0, :cond_7

    const v0, 0x1f650

    if-ge p0, v0, :cond_7

    return v1

    :cond_5
    const/high16 v0, 0x10000

    if-lt p0, v0, :cond_1

    goto :goto_0

    :cond_6
    const/high16 v0, 0x20000

    if-ge p0, v0, :cond_7

    return v1

    :cond_7
    const/4 v1, 0x0

    return v1
.end method

.method public static LIZIZ(IILandroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 8

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    sget-object v0, LX/0O7z;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_8

    move-object v6, p3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v0, 0xff

    if-eq v1, v0, :cond_8

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_8

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0O7y;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, -0x1

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x11

    if-ge v7, v0, :cond_6

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v3, 0x1

    invoke-static {v0}, LX/0O7y;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v4, :cond_3

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    :try_start_0
    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    if-gez v4, :cond_4

    move v4, v3

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    const/4 v4, -0x1

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    move v3, v1

    goto :goto_1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    if-ltz v4, :cond_7

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, p0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v5, v1, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_7
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
