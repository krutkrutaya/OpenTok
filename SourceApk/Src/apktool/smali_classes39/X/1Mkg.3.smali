.class public final LX/1Mkg;
.super LX/1ODJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1ODJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final experiment()Z
    .locals 2

    sget v1, LX/07XH;->LIZ:I

    const/16 v0, 0x103

    if-eq v1, v0, :cond_0

    const/16 v0, 0x49c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x4d1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
