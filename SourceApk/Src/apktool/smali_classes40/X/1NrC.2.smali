.class public final LX/1NrC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/widget/TextView;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public LIZLLL:Z

.field public final LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public final LJI:F

.field public LJII:F


# direct methods
.method public constructor <init>(Landroid/widget/TextView;ILjava/lang/String;IF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LX/1NrC;->LIZJ:I

    const-string v0, "  ..."

    iput-object v0, p0, LX/1NrC;->LJFF:Ljava/lang/String;

    iput-object p1, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    iput p2, p0, LX/1NrC;->LIZIZ:I

    iput-object p3, p0, LX/1NrC;->LJ:Ljava/lang/String;

    iput p4, p0, LX/1NrC;->LIZJ:I

    iput p5, p0, LX/1NrC;->LJI:F

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/text/SpannableString;)Landroid/text/SpannableString;
    .locals 9

    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, p0, LX/1NrC;->LIZJ:I

    if-le v1, v0, :cond_4

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/1NrC;->LIZLLL:Z

    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/1NrC;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1NrC;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v2, p0, LX/1NrC;->LJI:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, p0, LX/1NrC;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, p0, LX/1NrC;->LJI:F

    add-float/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    iget v0, p0, LX/1NrC;->LIZIZ:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    float-to-int v5, v0

    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    iget v0, p0, LX/1NrC;->LIZJ:I

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    iget v0, p0, LX/1NrC;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v3

    sub-int/2addr v3, v4

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "ec_sea_pdp_title_width_settings"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    sget-object v6, LX/0kBQ;->UNKNOWN_ERR:LX/0kBQ;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v6, v7, v0, v1}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    iget v0, p0, LX/1NrC;->LIZJ:I

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v7

    :goto_1
    int-to-float v1, v5

    cmpl-float v0, v7, v1

    if-lez v0, :cond_6

    sub-float v6, v7, v1

    const/4 v5, 0x1

    :goto_2
    if-ge v5, v3, :cond_2

    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    sub-int v0, v3, v5

    invoke-virtual {p1, v0, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    cmpl-float v0, v1, v6

    if-lez v0, :cond_5

    sub-float/2addr v7, v1

    iput v7, p0, LX/1NrC;->LJII:F

    :cond_2
    :goto_3
    sub-int/2addr v3, v5

    sub-int/2addr v3, v4

    if-gez v3, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {p1, v2, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object p1

    :cond_4
    return-object p1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    iput v7, p0, LX/1NrC;->LJII:F

    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/1NrC;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {p1, v8, v3}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    goto :goto_1
.end method
