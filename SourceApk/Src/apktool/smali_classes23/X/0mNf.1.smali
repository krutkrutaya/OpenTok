.class public final LX/0mNf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(LX/0mNd;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V
    .locals 4

    move v3, p5

    move v2, p3

    move-object p2, p2

    move-object p1, p1

    and-int/lit8 v0, p6, 0x2

    const-string p3, ""

    if-eqz v0, :cond_0

    move-object p1, p3

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p2, p3

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    sget-object v0, LX/0mNC;->SCENE_DEFAULT:LX/0mNC;

    invoke-virtual {v0}, LX/0mNC;->getValue()I

    move-result v2

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object p3, p4

    :cond_3
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_4

    const/16 v3, 0xf

    :cond_4
    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    new-instance v1, LX/0mNe;

    move-object p0, p0

    invoke-direct/range {v1 .. v7}, LX/0mNe;-><init>(IILX/0mNd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0G0I;->LIZJ(LX/0IYu;)V

    return-void
.end method
