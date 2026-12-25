.class public final LX/14xA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14ww;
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

.method public static LIZ(Ljava/lang/String;II)LX/14ww;
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/14ww;

    const-string v5, "SYNC_NOT_STARTED"

    const-string v6, ""

    move v3, p2

    move v2, p1

    move-object v4, p0

    move p0, v1

    invoke-direct/range {v0 .. v7}, LX/14ww;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
