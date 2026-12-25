.class public final LX/0Tx9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0VNO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()I
    .locals 1

    invoke-static {}, LX/0Tx9;->LIZIZ()LX/0TlQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TlQ;->LIZLLL()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ()LX/0TlQ;
    .locals 2

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "DATA_MULTI_GUEST_ENTER_INTENT_HANDLER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlQ;

    return-object v0
.end method
