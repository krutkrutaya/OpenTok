.class public final LX/0w6Q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LoN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ()LX/0Lwx;
    .locals 2

    new-instance v1, LX/0Lwx;

    sget v0, LX/0LoN;->LIZ:F

    invoke-direct {v1, v0, v0, v0, v0}, LX/0Lwx;-><init>(FFFF)V

    return-object v1
.end method
