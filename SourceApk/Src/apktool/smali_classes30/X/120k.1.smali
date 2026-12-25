.class public final LX/120k;
.super LX/034q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const v1, 0x7f06037b

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/034q;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSize()I

    move-result v0

    return v0
.end method

.method public final getSpacing()I
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingSpacing()I

    move-result v0

    return v0
.end method

.method public final getValue()F
    .locals 1

    invoke-virtual {p0}, LX/034q;->getRatingValue()F

    move-result v0

    return v0
.end method

.method public final setSize(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSize(I)V

    return-void
.end method

.method public final setSpacing(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingSpacing(I)V

    return-void
.end method

.method public final setValue(F)V
    .locals 0

    invoke-virtual {p0, p1}, LX/034q;->setRatingValue(F)V

    return-void
.end method
