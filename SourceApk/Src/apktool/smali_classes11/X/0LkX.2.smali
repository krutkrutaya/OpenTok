.class public final LX/0LkX;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hrr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/util/List;)LX/0Hrr;
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Htu;->LIZIZ:LX/0Htu;

    return-object v0

    :cond_0
    new-instance v0, LX/0MJC;

    invoke-direct {v0, p0}, LX/0MJC;-><init>(Ljava/util/List;)V

    return-object v0
.end method
