.class public final LX/0SzF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0SzE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Pia;)Z
    .locals 3

    sget-object v1, LX/17wZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final LIZIZ(LX/0Pia;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0Pia;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            ")TT;"
        }
    .end annotation

    sget-object v1, LX/17wZ;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/17xC;

    invoke-direct {v0}, LX/17xC;-><init>()V

    return-object v0

    :cond_1
    new-instance v0, LX/17vI;

    invoke-direct {v0, p2}, LX/17vI;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1WuA;

    invoke-direct {v0, p2}, LX/1WuA;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v0
.end method
