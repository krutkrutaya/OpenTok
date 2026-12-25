.class public final LX/0K6v;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final LL:[I


# direct methods
.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, LX/0K6v;->LL:[I

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget-object v1, p0, LX/0K6v;->LL:[I

    const/4 v0, 0x0

    aget v1, v1, v0

    const/high16 v0, -0x1000000

    or-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p1}, LX/0K6u;->LIZ(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/0K6u;->LIZ(Landroid/text/TextPaint;)V

    return-void
.end method
