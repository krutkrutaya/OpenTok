.class public final LX/0IFR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IDy;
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

.method public static LIZ(Ljava/lang/String;LX/04Ox;ZLX/0IDl;)LX/0IDy;
    .locals 8

    const-wide/16 v4, 0x1388

    new-instance v0, LX/0IDy;

    const/4 v7, 0x0

    move-object v6, p3

    move v3, p2

    move-object v2, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, LX/0IDy;-><init>(Ljava/lang/String;LX/04Ox;ZJLX/0IDl;Ljava/util/Map;)V

    return-object v0
.end method
