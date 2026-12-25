.class public final LX/0jAA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/0j5k;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0j5k;->LJIJJLI:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final LIZIZ(LX/0j5k;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0j5k;->LJIJJLI:Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string p0, "click_bubble"

    return-object p0

    :cond_0
    const-string p0, "normal"

    return-object p0
.end method
