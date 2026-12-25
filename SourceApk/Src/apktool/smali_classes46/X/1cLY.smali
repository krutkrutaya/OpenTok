.class public final LX/1cLY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1cLX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/1cLX;
    .locals 2

    new-instance v1, LX/1cLX;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/1cLX;-><init>(Ljava/lang/String;Z)V

    return-object v1
.end method
