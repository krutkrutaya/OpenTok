.class public final LX/1Gh7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/view/View;Landroid/content/Context;)LX/0Iu2;
    .locals 14

    const/4 v0, 0x7

    new-array v4, v0, [LX/0Ir2;

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JKC;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    const/4 v6, 0x0

    invoke-direct {v2, v6, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move1"

    invoke-direct {v3, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-instance v7, LX/0Ir2;

    new-instance v3, LX/0JKC;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, -0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v3, v2, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move2"

    invoke-direct {v7, v0, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x1

    aput-object v7, v4, v0

    new-instance v7, LX/0Ir2;

    new-instance v3, LX/0JKC;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v3, v2, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move3"

    invoke-direct {v7, v0, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v7, v4, v0

    new-instance v7, LX/0Ir2;

    new-instance v3, LX/0JKC;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    const/4 v0, -0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v3, v2, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move4"

    invoke-direct {v7, v0, v3}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x3

    aput-object v7, v4, v0

    new-instance v3, LX/0Ir2;

    new-instance v2, LX/0JKC;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move5"

    invoke-direct {v3, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v7, LX/0Ir2;

    new-instance v2, LX/0JKC;

    invoke-static {v8}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0JKC;-><init>(FF)V

    const-string v0, "move6"

    invoke-direct {v7, v0, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v7, v4, v9

    new-instance v2, LX/0Ir2;

    new-instance v1, LX/0JKC;

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-direct {v1, v0, v6}, LX/0JKC;-><init>(FF)V

    const-string v0, "move7"

    invoke-direct {v2, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    const/4 v0, 0x6

    aput-object v2, v4, v0

    invoke-static {v4}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0Iu2;

    new-instance v2, LX/0Iu1;

    sget-object v1, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v7, LX/0Iqa;

    new-instance v8, LX/0IpR;

    const v0, 0x3ed70a3d    # 0.42f

    invoke-direct {v8, v0}, LX/0IpR;-><init>(F)V

    new-instance v9, LX/0IpR;

    invoke-direct {v9, v6}, LX/0IpR;-><init>(F)V

    new-instance v10, LX/0IpR;

    const v0, 0x3f147ae1    # 0.58f

    invoke-direct {v10, v0}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v11, v0}, LX/0IpR;-><init>(F)V

    const-wide/16 v12, 0x48

    invoke-direct/range {v7 .. v13}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-direct {v2, v1, v7, v4}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    invoke-direct {v3, p1, p0, v2, v5}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    return-object v3
.end method
