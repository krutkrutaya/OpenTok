.class public final LX/1EpU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(IFLX/1EpS;)I
    .locals 2

    sget-object v1, LX/1EpT;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    int-to-float v1, p0

    :goto_0
    sub-float/2addr p1, v1

    float-to-int v0, p1

    return v0

    :cond_0
    int-to-float v1, p0

    const v0, 0x3f51eb85    # 0.82f

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_1
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
