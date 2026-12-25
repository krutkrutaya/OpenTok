.class public final LX/0Ohc;
.super LX/0Ohb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ohb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 8

    const-string v1, "_map_value"

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x60

    move-object v5, p2

    move v3, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, LX/0Ohb;-><init>(Ljava/lang/String;IIZLjava/lang/String;Lkotlin/Pair;I)V

    return-void
.end method
