.class public final LX/0QkE;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/099z;II)LX/0Odv;
    .locals 6

    sget-object v1, LX/0QkF;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    const/4 v3, 0x1

    const/16 p0, 0x12

    const/16 v5, 0x14

    const/16 v2, 0x16

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v4, v3, :cond_8

    if-ne v4, v0, :cond_10

    if-eqz p1, :cond_7

    if-eq p1, v3, :cond_6

    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_4

    sget-object v4, LX/0QkI;->LIZIZ:LX/0QkI;

    :goto_0
    instance-of v0, v4, LX/0QkI;

    if-eqz v0, :cond_0

    const-string v2, "always_clear"

    :goto_1
    new-instance v1, LX/0Odv;

    iget-object v0, v4, LX/0QkG;->LIZ:Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, LX/0Odv;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, v4, LX/0QkJ;

    if-nez v0, :cond_1

    instance-of v0, v4, LX/0QkH;

    if-eqz v0, :cond_f

    move-object v0, v4

    check-cast v0, LX/0QkH;

    iget v0, v0, LX/0QkH;->LIZIZ:I

    if-ge p2, v0, :cond_1

    :goto_2
    instance-of v0, v4, LX/0QkJ;

    if-eqz v0, :cond_2

    const-string v2, "never_clear"

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    instance-of v0, v4, LX/0QkH;

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "local_hour="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    const-string v0, "<"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v0, v4

    check-cast v0, LX/0QkH;

    iget v0, v0, LX/0QkH;->LIZIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v0, ">="

    goto :goto_3

    :cond_4
    new-instance v4, LX/0QkH;

    invoke-direct {v4, p0}, LX/0QkH;-><init>(I)V

    goto :goto_0

    :cond_5
    new-instance v4, LX/0QkH;

    invoke-direct {v4, v5}, LX/0QkH;-><init>(I)V

    goto :goto_0

    :cond_6
    new-instance v4, LX/0QkH;

    invoke-direct {v4, v2}, LX/0QkH;-><init>(I)V

    goto :goto_0

    :cond_7
    sget-object v4, LX/0QkI;->LIZIZ:LX/0QkI;

    goto :goto_0

    :cond_8
    if-eqz p1, :cond_d

    if-eq p1, v3, :cond_c

    if-eq p1, v0, :cond_b

    if-eq p1, v1, :cond_a

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    sget-object v4, LX/0QkJ;->LIZIZ:LX/0QkJ;

    goto :goto_0

    :cond_9
    sget-object v4, LX/0QkI;->LIZIZ:LX/0QkI;

    goto :goto_0

    :cond_a
    new-instance v4, LX/0QkH;

    invoke-direct {v4, p0}, LX/0QkH;-><init>(I)V

    goto :goto_0

    :cond_b
    new-instance v4, LX/0QkH;

    invoke-direct {v4, v5}, LX/0QkH;-><init>(I)V

    goto/16 :goto_0

    :cond_c
    new-instance v4, LX/0QkH;

    invoke-direct {v4, v2}, LX/0QkH;-><init>(I)V

    goto/16 :goto_0

    :cond_d
    sget-object v4, LX/0QkJ;->LIZIZ:LX/0QkJ;

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_10
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
