.class public final LX/0ujA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ujB;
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

.method public static LIZ(Ljava/lang/String;[IILjava/util/List;ZI)LX/0ujC;
    .locals 8

    move v7, p4

    move-object v5, p3

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    :goto_0
    invoke-static {v0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0CPe;

    new-instance v1, LX/0ujC;

    iget-object v6, v0, LX/0CPe;->LIZ:LX/0Bqu;

    move v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, LX/0ujC;-><init>(Ljava/lang/String;[IILjava/util/List;LX/0Bqu;Z)V

    :cond_2
    return-object v1

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method
