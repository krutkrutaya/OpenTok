.class public abstract LX/1SiQ;
.super LX/01VA;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/01VA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public abstract LJII(I)V
.end method

.method public abstract getDefaultTextSize()I
.end method

.method public abstract getEditFontSize()I
.end method

.method public abstract setDefaultTextSize(I)V
.end method

.method public abstract setEditFontSize(I)V
.end method

.method public final setFontSize(I)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    invoke-virtual {p0}, LX/1SiQ;->getDefaultTextSize()I

    invoke-virtual {p0, p1}, LX/1SiQ;->LJII(I)V

    return-void
.end method

.method public abstract setFontTypeChangedListener(LX/0p3h;)V
.end method
