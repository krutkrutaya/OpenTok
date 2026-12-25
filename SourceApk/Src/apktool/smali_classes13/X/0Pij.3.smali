.class public final LX/0Pij;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/08dB;->LIZIZ:LX/08dB;

    invoke-virtual {v0}, LX/08dB;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f111e92

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0

    :cond_2
    const v0, 0x7f111987

    goto :goto_0
.end method
