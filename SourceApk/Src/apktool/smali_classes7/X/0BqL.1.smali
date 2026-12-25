.class public final LX/0BqL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07f5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/07f5;LX/07f5;)LX/07f5;
    .locals 1

    sget-object v0, LX/07f6;->LIZIZ:LX/07f6;

    if-eq p1, v0, :cond_0

    new-instance v0, LX/0BqN;

    invoke-direct {v0}, LX/0BqN;-><init>()V

    invoke-interface {p1, p0, v0}, LX/07f5;->LIZJ(Ljava/lang/Object;LX/0BqN;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/07f5;

    :cond_0
    return-object p0
.end method
