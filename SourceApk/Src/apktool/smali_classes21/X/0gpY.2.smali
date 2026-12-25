.class public final LX/0gpY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0gpZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0gpa;)LX/0gpZ;
    .locals 2

    sget-object v1, LX/0gpX;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0gpZ;

    const-string v0, "563145"

    invoke-direct {v1, p0, v0}, LX/0gpZ;-><init>(LX/0gpa;Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    new-instance v1, LX/0gpZ;

    const-string v0, "2657"

    invoke-direct {v1, p0, v0}, LX/0gpZ;-><init>(LX/0gpa;Ljava/lang/String;)V

    return-object v1
.end method
