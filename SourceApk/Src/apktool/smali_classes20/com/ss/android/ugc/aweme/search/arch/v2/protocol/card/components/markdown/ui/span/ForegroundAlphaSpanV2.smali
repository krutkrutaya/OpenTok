.class public final Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;
.super Landroid/text/style/ForegroundColorSpan;
.source "SourceFile"

# interfaces
.implements LX/0fg6;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public mutableAlpha:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/high16 v0, -0x1000000

    invoke-direct {p0, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->mutableAlpha:I

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->mutableAlpha:I

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->mutableAlpha:I

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/markdown/ui/span/ForegroundAlphaSpanV2;->mutableAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method
