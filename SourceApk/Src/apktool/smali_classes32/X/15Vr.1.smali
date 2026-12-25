.class public final LX/15Vr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILIIL:Lkotlin/text/Regex;


# instance fields
.field public final LIZ:Landroid/widget/ImageView;

.field public final LIZIZ:Landroid/widget/TextView;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:LX/034b;

.field public final LJ:Landroid/widget/TextView;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/widget/TextView;

.field public final LJII:Landroid/widget/TextView;

.field public LJIIIIZZ:Lcom/bytedance/android/live/base/model/ImageModel;

.field public LJIIIZ:LX/15VE;

.field public LJIIJ:J

.field public final LJIIJJI:LY/ARunnableS79S0100000_30_I1;

.field public LJIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[0-9]"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/15Vr;->LJIILIIL:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;LX/034b;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15Vr;->LIZ:Landroid/widget/ImageView;

    iput-object p2, p0, LX/15Vr;->LIZIZ:Landroid/widget/TextView;

    iput-object p3, p0, LX/15Vr;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/15Vr;->LIZLLL:LX/034b;

    iput-object p5, p0, LX/15Vr;->LJ:Landroid/widget/TextView;

    iput-object p6, p0, LX/15Vr;->LJFF:Landroid/view/View;

    iput-object p7, p0, LX/15Vr;->LJI:Landroid/widget/TextView;

    iput-object p8, p0, LX/15Vr;->LJII:Landroid/widget/TextView;

    new-instance v1, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x76

    invoke-direct {v1, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15Vr;->LJIIJJI:LY/ARunnableS79S0100000_30_I1;

    return-void
.end method


# virtual methods
.method public final LIZ(J)Ljava/lang/CharSequence;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    const-wide/32 p1, 0x7fffffff

    :cond_0
    long-to-int v3, p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v5, v1, v2

    const v0, 0x7f10045c

    invoke-static {v0, v3, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v5

    :cond_1
    const/4 v0, 0x6

    invoke-static {v1, v5, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    if-gez v4, :cond_2

    return-object v1

    :cond_2
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    iget-object v0, p0, LX/15Vr;->LJ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e68

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0x21

    :try_start_0
    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3
.end method

.method public final LIZIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/15Vr;->LIZJ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/15Vr;->LJII:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/15Vr;->LJ:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v2, p0, LX/15Vr;->LIZLLL:LX/034b;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/00fM;->LLLFF(LX/034b;I)V

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    :cond_0
    iget-object v0, p0, LX/15Vr;->LJFF:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/15Vr;->LJI:Landroid/widget/TextView;

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LIZJ()V
    .locals 18

    move-object/from16 v7, p0

    iget-wide v1, v7, LX/15Vr;->LJIIJ:J

    invoke-static {}, LX/0Mqc;->LIZ()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v16, 0x0

    cmp-long v0, v1, v16

    if-gez v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    const-wide/16 v5, 0x3e8

    add-long v14, v1, v5

    const-wide/16 v3, 0x1

    sub-long/2addr v14, v3

    div-long/2addr v14, v5

    const-wide/16 v3, 0xe10

    cmp-long v0, v14, v3

    const/4 v10, 0x0

    if-ltz v0, :cond_2

    invoke-static {v14, v15}, LX/0H3R;->LJIIL(J)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v3, LX/15Vr;->LJIILIIL:Lkotlin/text/Regex;

    const-string v0, "0"

    invoke-virtual {v3, v6, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/15Vr;->LJIIL:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v9, v7, LX/15Vr;->LJIIL:Ljava/lang/String;

    iget-object v0, v7, LX/15Vr;->LJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v8

    const-string v12, "0123456789"

    invoke-virtual {v12, v10}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v11, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gez v0, :cond_1

    move v11, v3

    move v13, v4

    :cond_1
    const/16 v0, 0x9

    if-eq v5, v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v14, v15}, LX/0H3R;->LJIIJ(J)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v3, 0x30

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    :goto_2
    invoke-static {v9, v3, v0, v10}, Lkotlin/text/w;->LJJIFFI(Ljava/lang/String;CCZ)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v7, LX/15Vr;->LJI:Landroid/widget/TextView;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    float-to-int v3, v0

    iget-object v0, v7, LX/15Vr;->LJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v7, LX/15Vr;->LJI:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setWidth(I)V

    :cond_4
    iget-object v0, v7, LX/15Vr;->LJI:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    cmp-long v0, v1, v16

    if-lez v0, :cond_5

    iget-object v5, v7, LX/15Vr;->LJI:Landroid/widget/TextView;

    iget-object v0, v7, LX/15Vr;->LJIIJJI:LY/ARunnableS79S0100000_30_I1;

    const-wide/16 v3, 0x1

    sub-long/2addr v14, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v14, v3

    sub-long/2addr v1, v14

    invoke-static {v5, v0, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_5
    return-void

    :cond_6
    const/16 v0, 0x30

    goto :goto_2
.end method
