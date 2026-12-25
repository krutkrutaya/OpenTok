.class public final LX/0LHa;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FNV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0FNV;
    .locals 2

    new-instance v1, LX/0FNV;

    const-string/jumbo v0, "unknown"

    invoke-direct {v1, p0, v0}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
