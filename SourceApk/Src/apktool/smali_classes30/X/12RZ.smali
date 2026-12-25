.class public final LX/12RZ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12Ry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/12Rr;)LX/12Ry;
    .locals 6

    new-instance v0, LX/12Ry;

    sget-object v1, LX/12Rf;->InnerPopupFailed:LX/12Rf;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v2, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    return-object v0
.end method

.method public static LIZIZ(LX/12Rr;)LX/12Ry;
    .locals 6

    new-instance v0, LX/12Ry;

    sget-object v1, LX/12Rf;->NotInitialized:LX/12Rf;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v2, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    return-object v0
.end method

.method public static LIZJ(LX/12Rf;LX/12Rr;)LX/12Ry;
    .locals 6

    new-instance v0, LX/12Ry;

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v2, p1

    move-object v1, p0

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, LX/12Ry;-><init>(LX/12Rf;LX/12Rr;LX/12RQ;Ljava/util/List;I)V

    return-object v0
.end method
