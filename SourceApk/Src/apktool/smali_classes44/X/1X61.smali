.class public final LX/1X61;
.super LX/1X7A;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1X5K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1X7A<",
        "LX/1X5K;",
        "LX/1X61;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, LX/1X5K;

    invoke-direct {v0}, LX/1X5K;-><init>()V

    invoke-direct {p0, v0}, LX/1X7A;-><init>(LX/1X5r;)V

    return-void
.end method
