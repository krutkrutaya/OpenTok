.class public final LX/0MpA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0MpD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0Mon;LX/0MpC;ILX/0uZh;ZI)LX/0MpD;
    .locals 7

    move v5, p4

    move-object v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/0MpC;->SORT_ORDER_DESC:LX/0MpC;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 v3, -0x1

    :cond_1
    and-int/lit8 v0, p5, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    new-instance v0, LX/0MpD;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct/range {v0 .. v6}, LX/0MpD;-><init>(Ljava/util/List;LX/0MpC;ILX/0uZh;ZLjava/lang/String;)V

    return-object v0
.end method
