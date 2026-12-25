.class public final LX/0dNl;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(LX/18LP;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;
    .locals 2

    instance-of v1, p0, Lsv7/b;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lsv7/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsv7/b;->LJLJJI()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final LIZIZ(LX/18LP;)Lvv7/a;
    .locals 2

    instance-of v1, p0, Lsv7/b;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, Lsv7/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v0

    :cond_0
    return-object v0
.end method
