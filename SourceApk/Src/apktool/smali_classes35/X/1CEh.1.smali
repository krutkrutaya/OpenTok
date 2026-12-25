.class public final LX/1CEh;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CEi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/1CEi;Ljava/lang/Object;Ljava/lang/String;LX/03Ow;LX/038Y;I)V
    .locals 8

    move-object v3, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    const-wide v4, 0x7fffffffffffffffL

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    :goto_1
    move-object v7, p4

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-interface/range {v0 .. v7}, LX/1CEi;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;LX/03MC;JZLX/038Y;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
