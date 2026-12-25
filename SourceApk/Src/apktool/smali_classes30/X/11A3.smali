.class public final LX/11A3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/11A3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11A3;

    invoke-direct {v0}, LX/11A3;-><init>()V

    sput-object v0, LX/11A3;->LIZ:LX/11A3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/02nn;)LX/11AI;
    .locals 5

    new-instance v4, LX/11AI;

    const v0, 0x7f0a4c9c

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a4c9f

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0a4ca4

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a4ca3

    invoke-virtual {p0, v0}, LX/02nn;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/11AI;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v4
.end method

.method public static LIZIZ(LX/1180;I)LX/11A4;
    .locals 9

    iget v0, p0, LX/1180;->LIZIZ:I

    const/4 v8, 0x0

    if-eq p1, v0, :cond_0

    return-object v8

    :cond_0
    iget-object v7, p0, LX/1180;->LJ:LX/11A4;

    if-nez v7, :cond_1

    return-object v8

    :cond_1
    iget v1, v7, LX/11A4;->LJI:I

    if-lez v1, :cond_2

    iget v0, v7, LX/11A4;->LJII:I

    if-lez v0, :cond_2

    int-to-long v5, v1

    int-to-long v0, v0

    mul-long/2addr v5, v0

    iget v0, v7, LX/11A4;->LIZJ:I

    int-to-long v3, v0

    iget v0, v7, LX/11A4;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v3, v0

    long-to-float v2, v5

    long-to-float v1, v3

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    return-object v8

    :cond_2
    return-object v7
.end method
