.class public LX/0RgE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)LX/0RgF;
    .locals 3

    new-instance v2, LX/0RgF;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, LX/0RgF;-><init>(IIZ)V

    return-object v2
.end method

.method public static LIZIZ()LX/0RgF;
    .locals 3

    new-instance v2, LX/0RgF;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v1, v0}, LX/0RgF;-><init>(IIZ)V

    return-object v2
.end method
