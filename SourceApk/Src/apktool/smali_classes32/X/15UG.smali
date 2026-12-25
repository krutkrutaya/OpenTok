.class public final LX/15UG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Z)F
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, LX/050n;->LIZIZ(F)F

    move-result p0

    return p0

    :cond_0
    const/16 p0, 0x8

    goto :goto_0
.end method
