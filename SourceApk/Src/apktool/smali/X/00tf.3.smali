.class public final LX/00tf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(F)LX/02AC;
    .locals 2

    new-instance v1, LX/02AC;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, p0, v0}, LX/02AC;-><init>(FF)V

    return-object v1
.end method
