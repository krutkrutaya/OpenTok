.class public final synthetic LX/04BP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()I
    .locals 1

    sget-object v0, LX/03Vl;->LJFF:LX/03Wj;

    invoke-interface {v0}, LX/03Wj;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0xffffff

    return v0
.end method
