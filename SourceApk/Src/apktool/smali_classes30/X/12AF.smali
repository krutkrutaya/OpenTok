.class public final LX/12AF;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;)LX/1GPM;
    .locals 3

    sget-object v2, LX/1GPM;->TOKO:LX/1GPM;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    sget-object v2, LX/1GPM;->DEFAULT:LX/1GPM;

    return-object v2
.end method
