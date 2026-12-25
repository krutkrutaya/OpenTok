.class public final LX/1aiR;
.super LX/0PNH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1aiM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0PNH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Re1;LX/0RgG;)LX/0PKC;
    .locals 12

    check-cast p1, LX/0Re2;

    iget v8, p1, LX/0Re2;->LJI:I

    const/4 v0, 0x4

    const/4 v6, 0x0

    if-lt v8, v0, :cond_0

    return-object v6

    :cond_0
    iget v5, p1, LX/0Re2;->LJ:I

    iget-object v10, p1, LX/0Re2;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const/4 v9, 0x0

    move v1, v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x60

    const/16 v2, 0x7e

    if-ge v1, v11, :cond_2

    invoke-interface {v10, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-eq v0, v4, :cond_1

    if-ne v0, v2, :cond_2

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x3

    if-lt v7, v0, :cond_6

    if-nez v3, :cond_6

    add-int v3, v5, v7

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_2
    const/4 v1, -0x1

    if-ge v3, v2, :cond_5

    invoke-interface {v10, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_4

    if-eq v3, v1, :cond_5

    :cond_3
    return-object v6

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    new-instance v1, LX/1aiM;

    invoke-direct {v1, v4, v7, v8}, LX/1aiM;-><init>(CII)V

    goto :goto_3

    :cond_6
    if-lt v3, v0, :cond_3

    if-nez v7, :cond_3

    new-instance v1, LX/1aiM;

    invoke-direct {v1, v2, v3, v8}, LX/1aiM;-><init>(CII)V

    :goto_3
    const/4 v0, 0x1

    new-array v0, v0, [LX/0PNa;

    aput-object v1, v0, v9

    new-instance v6, LX/0PKD;

    invoke-direct {v6, v0}, LX/0PKD;-><init>([LX/0PNa;)V

    iget-object v0, v1, LX/1aiL;->LIZ:LX/0Pcr;

    iget v0, v0, LX/0Pcr;->LJI:I

    add-int/2addr v5, v0

    iput v5, v6, LX/0PKD;->LIZIZ:I

    return-object v6
.end method
