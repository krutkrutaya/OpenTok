.class public final LX/1URA;
.super LX/1URB;
.source "SourceFile"


# instance fields
.field public LIZIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1URA;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/1URB;-><init>(I)V

    iput-boolean p1, p0, LX/1URA;->LIZIZ:Z

    return-void
.end method
