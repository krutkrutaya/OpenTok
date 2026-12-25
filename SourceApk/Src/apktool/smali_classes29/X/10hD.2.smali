.class public final LX/10hD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Rhw;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/text/Spanned;

.field public final synthetic LLJJIJI:Landroid/text/TextPaint;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/CharSequence;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(Landroid/text/Spanned;LX/0Ri0;Landroid/text/TextPaint;Ljava/lang/CharSequence;I)V
    .locals 1

    iput-object p1, p0, LX/10hD;->LL:Landroid/text/Spanned;

    iput-object p3, p0, LX/10hD;->LLJJIJI:Landroid/text/TextPaint;

    iput-object p4, p0, LX/10hD;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    iput p5, p0, LX/10hD;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p1

    check-cast v5, LX/0Rhw;

    iget-object v0, p0, LX/10hD;->LL:Landroid/text/Spanned;

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-ltz v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, p0, LX/10hD;->LL:Landroid/text/Spanned;

    invoke-interface {v0, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, v8, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_1

    move-object v1, v3

    :cond_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    instance-of v0, v5, Landroid/text/style/ReplacementSpan;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/text/style/ReplacementSpan;

    :goto_2
    if-eqz v5, :cond_7

    iget-object v6, p0, LX/10hD;->LLJJIJI:Landroid/text/TextPaint;

    iget-object v7, p0, LX/10hD;->LLJJIJIIJIL:Ljava/lang/CharSequence;

    goto :goto_3

    :cond_2
    move-object v5, v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/text/style/ReplacementSpan;->getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v3

    :cond_5
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/10hD;->LLJJIJIL:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    if-gt v2, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    if-eqz v4, :cond_7

    return-object v1

    :cond_7
    return-object v3
.end method
