.class public final LX/16g9;
.super LX/030i;
.source "SourceFile"


# instance fields
.field public LLJLL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const v0, 0x7f061f88

    invoke-direct {p0, p1, p2, v0}, LX/030i;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/16g9;->LLJLL:Z

    return-void
.end method


# virtual methods
.method public final LJJJLIIL(Ljava/lang/String;)V
    .locals 6

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    const/16 v4, 0x21

    const/16 v0, 0x2bc

    invoke-static {v5, v1, v2, v4, v0}, LX/0SBG;->LJIIIIZZ(Landroid/text/Spannable;IIII)V

    iget-boolean v0, p0, LX/16g9;->LLJLL:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/16g8;->LIZIZ(Ljava/lang/String;)I

    move-result v3

    invoke-static {p1}, LX/16g8;->LIZJ(Ljava/lang/String;)I

    move-result v2

    if-ltz v3, :cond_0

    if-ltz v2, :cond_0

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v0, 0x3ff33333    # 1.9f

    invoke-direct {v1, v0}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    add-int/lit8 v0, v2, 0x1

    :try_start_0
    invoke-virtual {v5, v1, v3, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getEnlargeNumberOnly()Z
    .locals 1

    iget-boolean v0, p0, LX/16g9;->LLJLL:Z

    return v0
.end method

.method public final setEnlargeNumberOnly(Z)V
    .locals 0

    iput-boolean p1, p0, LX/16g9;->LLJLL:Z

    return-void
.end method
