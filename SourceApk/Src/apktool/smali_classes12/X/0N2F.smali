.class public final LX/0N2F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(I)LX/0Hhf;
    .locals 0

    invoke-static {p0}, LX/0Hhf;->fromValue(I)LX/0Hhf;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, LX/0Hhf;->Increment:LX/0Hhf;

    :cond_0
    return-object p0
.end method
