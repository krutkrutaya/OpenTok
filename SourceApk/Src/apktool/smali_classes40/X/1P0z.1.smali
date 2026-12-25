.class public final LX/1P0z;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0cAp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/model/TextExtraStruct;ILX/0cAp;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object p1, p0, LX/1P0z;->LL:Lcom/ss/android/ugc/aweme/model/TextExtraStruct;

    iput p2, p0, LX/1P0z;->LLJJIJI:I

    iput-object p3, p0, LX/1P0z;->LLJJIJIIJIL:LX/0cAp;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/1P0z;->LLJJIJI:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-static {p1}, LX/1P0x;->LIZJ(Landroid/text/TextPaint;)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    invoke-static {p1}, LX/1P0x;->LIZJ(Landroid/text/TextPaint;)V

    return-void
.end method
