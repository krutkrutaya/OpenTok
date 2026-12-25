.class public final LX/0FMQ;
.super LX/0FMP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0FMP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "non_anole"

    invoke-direct {p0, v0, p1}, LX/0FMP;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
