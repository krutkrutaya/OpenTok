.class public final LX/1XTI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1XTI;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1XTI;->LIZ:I

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1XTI;->LIZIZ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1XTI;->LIZJ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1XTI;->LIZLLL:I

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    sput v1, LX/1XTI;->LJ:I

    return-void
.end method

.method public static LIZ(LX/1XTP;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1XTP;->LIZ:LX/1XTF;

    sget-object v1, LX/1XTG;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1XTP;->LIZIZ:LX/1XTL;

    sget-object v0, LX/1XTL;->CENTER_IN_C2:LX/1XTL;

    if-ne v1, v0, :cond_0

    const-string v0, "C2"

    return-object v0

    :cond_0
    const-string v0, "C1"

    return-object v0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_2
    const-string v0, "B"

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZIZ(III)LX/1XTO;
    .locals 6

    move v3, p0

    move p1, p1

    sget v2, LX/1XTI;->LIZIZ:I

    sget v1, LX/1XTI;->LIZJ:I

    sget v0, LX/1XTI;->LIZLLL:I

    sub-int p2, v3, p2

    sub-int/2addr p2, v1

    if-gez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    add-int/2addr p1, v2

    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    if-gez p2, :cond_5

    const/4 v4, 0x0

    :goto_0
    sub-int v5, p2, p1

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    sub-int p0, v5, v0

    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    new-instance v2, LX/1XTO;

    if-gez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-direct/range {v2 .. v8}, LX/1XTO;-><init>(IIIIII)V

    return-object v2

    :cond_5
    move v4, p2

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;IIIIIZ)LX/1XTN;
    .locals 11

    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CNI;->LIZ(Ljava/lang/Integer;Ljava/lang/Integer;)F

    move-result v6

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_6

    if-lez p3, :cond_6

    if-lez p4, :cond_6

    int-to-float v7, p3

    div-float v5, v7, v6

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->totalHeight:I

    move/from16 v1, p5

    invoke-static {p4, v1, v0}, LX/1XTI;->LIZIZ(III)LX/1XTO;

    move-result-object v1

    iget v8, v1, LX/1XTO;->LIZJ:I

    iget v4, v1, LX/1XTO;->LIZLLL:I

    iget v9, v1, LX/1XTO;->LIZIZ:I

    const v0, 0x3faaaaab

    mul-float/2addr v7, v0

    sget v3, LX/1XTI;->LJ:I

    sget v10, LX/1XTI;->LIZ:I

    iget v2, p0, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->titleLines:I

    iget v0, p0, Lcom/ss/android/ugc/aweme/ui/layout/FeedContentLayoutInfo;->descriptionLines:I

    add-int/2addr v2, v0

    const/high16 v0, 0x3f100000    # 0.5625f

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x2

    if-gt v2, v0, :cond_0

    new-instance v3, LX/1XTP;

    sget-object v2, LX/1XTF;->A:LX/1XTF;

    sget-object v0, LX/1XTL;->FULL_SCREEN:LX/1XTL;

    invoke-direct {v3, v2, v0}, LX/1XTP;-><init>(LX/1XTF;LX/1XTL;)V

    :goto_0
    new-instance v0, LX/1XTN;

    invoke-direct {v0, v5, v1, v3}, LX/1XTN;-><init>(FLX/1XTO;LX/1XTP;)V

    return-object v0

    :cond_0
    if-eqz p6, :cond_4

    int-to-float v0, v4

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_2

    int-to-float v2, v8

    sub-float/2addr v2, v5

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    sget-object v0, LX/1XTL;->CENTER_IN_C1:LX/1XTL;

    invoke-static {v0}, LX/1XTM;->LIZIZ(LX/1XTL;)LX/1XTP;

    move-result-object v3

    goto :goto_0

    :cond_1
    sget-object v0, LX/1XTL;->CENTER_IN_C2:LX/1XTL;

    invoke-static {v0}, LX/1XTM;->LIZIZ(LX/1XTL;)LX/1XTP;

    move-result-object v3

    goto :goto_0

    :cond_2
    int-to-float v0, v8

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_3

    sget-object v0, LX/1XTL;->CENTER_IN_C1:LX/1XTL;

    invoke-static {v0}, LX/1XTM;->LIZIZ(LX/1XTL;)LX/1XTP;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static/range {v5 .. v10}, LX/1XTM;->LIZJ(FFFIII)LX/1XTP;

    move-result-object v3

    goto :goto_0

    :cond_4
    int-to-float v0, v8

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_5

    sget-object v0, LX/1XTL;->CENTER_IN_C1:LX/1XTL;

    invoke-static {v0}, LX/1XTM;->LIZIZ(LX/1XTL;)LX/1XTP;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static/range {v5 .. v10}, LX/1XTM;->LIZJ(FFFIII)LX/1XTP;

    move-result-object v3

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method
