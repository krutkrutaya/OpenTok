.class public final LX/1W4m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Landroid/util/JsonReader;LX/1W3p;Z)LX/1W4e;
    .locals 3

    new-instance v2, LX/1W4e;

    if-eqz p2, :cond_0

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v1

    :goto_0
    sget-object v0, LX/1W5F;->LIZ:LX/1W5F;

    invoke-static {v1, p0, p1, v0}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1W4e;-><init>(Ljava/util/List;)V

    return-object v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static LIZIZ(Landroid/util/JsonReader;LX/1W3p;)LX/1W4l;
    .locals 3

    new-instance v2, LX/1W4l;

    sget-object v1, LX/1W59;->LIZ:LX/1W59;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0, p1, v1}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1W4l;-><init>(Ljava/util/List;)V

    return-object v2
.end method

.method public static LIZJ(Landroid/util/JsonReader;LX/1W3p;)LX/1W55;
    .locals 3

    new-instance v2, LX/1W55;

    invoke-static {}, LX/1W5Y;->LIZLLL()F

    move-result v1

    sget-object v0, LX/1W4n;->LIZ:LX/1W4n;

    invoke-static {v1, p0, p1, v0}, LX/1W4q;->LIZ(FLandroid/util/JsonReader;LX/1W3p;LX/1W5Q;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1W55;-><init>(Ljava/util/List;)V

    return-object v2
.end method
