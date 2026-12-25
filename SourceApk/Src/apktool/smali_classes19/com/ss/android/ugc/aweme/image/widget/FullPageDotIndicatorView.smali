.class public final Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;
.super Ldag/b;
.source "SourceFile"

# interfaces
.implements LX/0npQ;


# instance fields
.field public LLJLILLLLZIIL:Z

.field public final LLJLL:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Ldag/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x3e23d70a    # 0.16f

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;->LLJLL:F

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ldag/b;->setSelectedIndex(I)V

    return-void
.end method

.method public getDotIndicatorBackground()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04039d

    return v0

    :cond_0
    const v0, 0x7f04039c

    return v0
.end method

.method public getDotIndicatorBackgroundAlpha()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;->LLJLL:F

    return v0
.end method

.method public getDotIndicatorSelectedBackground()I
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f04039b

    return v0

    :cond_0
    const v0, 0x7f04039a

    return v0
.end method

.method public final hide()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method

.method public final setLightBgMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/widget/FullPageDotIndicatorView;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public final show()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    return-void
.end method
