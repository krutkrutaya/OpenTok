.class public final LX/0H6a;
.super Landroid/text/style/MetricAffectingSpan;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:Ljava/lang/String;

.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput p1, p0, LX/0H6a;->LL:I

    iput p2, p0, LX/0H6a;->LLJJIJI:I

    iput-object p3, p0, LX/0H6a;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0H6a;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0H6a;->LLJJJ:Ljava/lang/String;

    iput-boolean p6, p0, LX/0H6a;->LLJJJIL:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const-class v1, LX/0H6a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    check-cast p1, LX/0H6a;

    iget v1, p0, LX/0H6a;->LL:I

    iget v0, p1, LX/0H6a;->LL:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0H6a;->LLJJIJI:I

    iget v0, p1, LX/0H6a;->LLJJIJI:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0H6a;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p1, LX/0H6a;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0H6a;->LLJJJ:Ljava/lang/String;

    iget-object v0, p1, LX/0H6a;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    iget v0, p0, LX/0H6a;->LL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget v0, p0, LX/0H6a;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    iget-object v0, p0, LX/0H6a;->LLJJIJIL:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    iget-object v0, p0, LX/0H6a;->LLJJJ:Ljava/lang/String;

    aput-object v0, v2, v1

    invoke-static {v2}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 7

    iget-object v1, p0, LX/0H6a;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/0H6a;->LL:I

    iget v3, p0, LX/0H6a;->LLJJIJI:I

    iget-object v4, p0, LX/0H6a;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0H6a;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0H6a;->LLJJJIL:Z

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0G88;->LJIILJJIL(Landroid/text/TextPaint;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 7

    iget-object v1, p0, LX/0H6a;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/0H6a;->LL:I

    iget v3, p0, LX/0H6a;->LLJJIJI:I

    iget-object v4, p0, LX/0H6a;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0H6a;->LLJJJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0H6a;->LLJJJIL:Z

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/0G88;->LJIILJJIL(Landroid/text/TextPaint;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
