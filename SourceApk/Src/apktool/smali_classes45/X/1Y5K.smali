.class public final LX/1Y5K;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Y5L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/1Y5L;
    .locals 2

    new-instance v1, LX/1Y5L;

    const-string v0, "completed"

    invoke-direct {v1, v0, p0}, LX/1Y5L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/1Y5L;
    .locals 2

    new-instance v1, LX/1Y5L;

    const-string v0, "failed"

    invoke-direct {v1, v0, p0}, LX/1Y5L;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
