.class public final LX/0MdI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MdH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)LX/0MdH;
    .locals 2

    sget-object v1, LX/0MdH;->RECONNECT_WS:LX/0MdH;

    invoke-virtual {v1}, LX/0MdH;->getWhat()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0MdH;->PUSH_RECEIVE:LX/0MdH;

    invoke-virtual {v1}, LX/0MdH;->getWhat()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0MdH;->IMSDK_RECEIVE:LX/0MdH;

    invoke-virtual {v1}, LX/0MdH;->getWhat()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0MdH;->MIX_CHAIN_FIX:LX/0MdH;

    invoke-virtual {v1}, LX/0MdH;->getWhat()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0MdH;->LOGOUT:LX/0MdH;

    invoke-virtual {v1}, LX/0MdH;->getWhat()I

    move-result v0

    if-eq p0, v0, :cond_0

    sget-object v1, LX/0MdH;->UNKNOWN:LX/0MdH;

    :cond_0
    return-object v1
.end method
