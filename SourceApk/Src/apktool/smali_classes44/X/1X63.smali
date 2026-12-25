.class public final LX/1X63;
.super LX/1X62;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X5q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(LX/1X5r;)V
    .locals 2

    const/4 v0, 0x1

    new-array v1, v0, [LX/1X5r;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-direct {p0, v1}, LX/1X62;-><init>([LX/1X5r;)V

    return-void
.end method
