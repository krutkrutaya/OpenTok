.class public final LX/0err;
.super LX/01VA;
.source "SourceFile"


# instance fields
.field public LLJJJJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const v0, 0x7f060392

    invoke-direct {p0, p1, p2, v0}, LX/01VA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v3, LX/0dty;->LIZ:LX/0dty;

    invoke-virtual {p0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    new-array v2, v1, [Landroid/text/InputFilter;

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    aput-object v3, v0, v1

    invoke-static {v0, v2}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method


# virtual methods
.method public final getSelectionMinIndex()I
    .locals 1

    iget v0, p0, LX/0err;->LLJJJJ:I

    return v0
.end method

.method public final onSelectionChanged(II)V
    .locals 1

    iget v0, p0, LX/0err;->LLJJJJ:I

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->onSelectionChanged(II)V

    return-void
.end method

.method public final setSelectionMinIndex(I)V
    .locals 0

    iput p1, p0, LX/0err;->LLJJJJ:I

    return-void
.end method
