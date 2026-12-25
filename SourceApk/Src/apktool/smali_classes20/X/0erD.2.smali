.class public final LX/0erD;
.super LX/0BJW;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Landroid/widget/TextView;

.field public final synthetic LLJJIJI:Landroid/text/SpannableString;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/text/SpannableString;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/text/SpannableString;ILX/03KJ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/text/SpannableString;",
            "I",
            "LX/03KJ<",
            "Landroid/text/SpannableString;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LX/0erD;->LL:Landroid/widget/TextView;

    iput-object p2, p0, LX/0erD;->LLJJIJI:Landroid/text/SpannableString;

    iput p3, p0, LX/0erD;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0erD;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0erD;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0erD;->LLJJJIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0erD;->LLJJJJ:Z

    invoke-direct {p0}, LX/0BJW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v1, p0, LX/0erD;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0erD;->LLJJIJI:Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iget v1, p0, LX/0erD;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, Lbx4/a;

    invoke-direct {v5, v2}, Lbx4/a;-><init>(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0erD;->LLJJIJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    invoke-virtual {v4}, Landroid/text/SpannableString;->length()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    iget-object v0, p0, LX/0erD;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v4, v5, v3, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, p0, LX/0erD;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0erD;->LLJJIJIL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0erD;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0erD;->LLJJJIL:Ljava/lang/String;

    iget-boolean v0, p0, LX/0erD;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0erD;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0BTH;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0erD;->LLJJJ:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onFailed(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0erD;->LL:Landroid/widget/TextView;

    iget-object v0, p0, LX/0erD;->LLJJIJI:Landroid/text/SpannableString;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
