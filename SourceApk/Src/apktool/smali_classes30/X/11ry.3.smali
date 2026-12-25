.class public final LX/11ry;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(ILjava/lang/String;)LX/11rz;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v1, v0, -0x3f

    add-int/lit8 p0, p0, 0x1

    and-int/lit8 v0, v1, 0x1f

    shl-int/2addr v0, v3

    or-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x5

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1

    shr-int/lit8 v0, v2, 0x1

    not-int v1, v0

    :goto_0
    new-instance v0, LX/11rz;

    invoke-direct {v0, v1, p0}, LX/11rz;-><init>(II)V

    return-object v0

    :cond_1
    shr-int/lit8 v1, v2, 0x1

    goto :goto_0
.end method
