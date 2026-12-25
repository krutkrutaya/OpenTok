.class public final LX/1fQ2;
.super LX/041X;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/041X;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/044S;)Z
    .locals 2

    invoke-virtual {p1}, LX/044S;->LIZJ()LX/03ul;

    move-result-object v1

    sget-object v0, LX/03ul;->VOD_PLAYER:LX/03ul;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
