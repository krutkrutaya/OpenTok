.class public final LX/0kkP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/0BD5;

    invoke-direct {v2, p2, v0}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    :try_start_0
    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZIZ(LX/0kl9;)Landroid/text/SpannableStringBuilder;
    .locals 4

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p0}, LX/0kl9;->LJIIIZ()I

    move-result v1

    const/4 v0, 0x1

    const/16 v2, 0x52

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0kl9;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0kkP;->LIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    :cond_0
    invoke-interface {p0}, LX/0kl9;->LJIIJ()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-static {v3, v1, v0}, LX/0kkP;->LIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0kl9;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0kkP;->LIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    invoke-interface {p0}, LX/0kl9;->LJIIIZ()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, LX/0kl9;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0kkP;->LIZ(Landroid/text/SpannableStringBuilder;Ljava/lang/String;I)V

    :cond_1
    return-object v3
.end method
