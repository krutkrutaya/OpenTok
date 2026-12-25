.class public final enum LX/1azL;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1azL;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/1azL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LX/1azL;

    sput-object v0, LX/1azL;->LL:[LX/1azL;

    return-void
.end method

.method public static LIZJ(LX/1azO;LX/1azO;)V
    .locals 1

    iget v0, p0, LX/1azO;->LIZJ:I

    iput v0, p1, LX/1azO;->LIZJ:I

    iget v0, p0, LX/1azO;->LIZ:I

    iput v0, p1, LX/1azO;->LIZ:I

    iget v0, p0, LX/1azO;->LIZIZ:I

    iput v0, p1, LX/1azO;->LIZIZ:I

    return-void
.end method

.method public static LJFF(I)I
    .locals 1

    const v0, -0x61c8864f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x14

    return v0
.end method

.method public static LJI(I)I
    .locals 1

    const v0, -0x61c8864f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x13

    return v0
.end method

.method public static LJII(I)I
    .locals 1

    const v0, -0x61c8864f

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x11

    return v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1azL;
    .locals 1

    const-class v0, LX/1azL;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1azL;

    return-object v0
.end method

.method public static values()[LX/1azL;
    .locals 1

    sget-object v0, LX/1azL;->LL:[LX/1azL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1azL;

    return-object v0
.end method
