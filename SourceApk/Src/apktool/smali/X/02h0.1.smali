.class public LX/02h0;
.super LX/02CZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/01AQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02CZ;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/01AQ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/02CZ;-><init>(LX/01AQ;)V

    return-void
.end method
