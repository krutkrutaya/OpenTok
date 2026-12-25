.class public abstract LX/16Xr;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RESPONSE_TYPE:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/16Xq;LX/16Xp;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Xs;
    .locals 9

    move-object v6, p6

    move-object v8, p5

    move-object v4, p4

    move-wide v2, p2

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x4

    const-string v5, ""

    if-eqz v0, :cond_1

    move-object v4, v5

    :cond_1
    and-int/lit8 v0, p7, 0x8

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    move-object v8, v7

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v6, v5

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, LX/0Ok4;->LIZ(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/16Xu;

    move-result-object v0

    iget-object v0, v0, LX/16Xu;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v5, v0

    :cond_4
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/16ZL;->LIZIZ(Ljava/lang/Throwable;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    new-instance v0, LX/16Xs;

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, LX/16Xs;-><init>(LX/16Xp;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static LIZIZ(LX/16Xs;)V
    .locals 13

    sget-object v1, LX/16WX;->LIZ:LX/16WX;

    iget-object v0, p0, LX/16Xs;->LIZ:LX/16Xd;

    invoke-virtual {v0}, LX/16Xd;->LIZ()Z

    move-result v2

    iget-wide v3, p0, LX/16Xs;->LIZIZ:J

    iget-object v0, p0, LX/16Xs;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_0
    iget-object v0, p0, LX/16Xs;->LIZ:LX/16Xd;

    iget-object v6, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v8

    iget-object v12, p0, LX/16Xs;->LIZ:LX/16Xd;

    iget-object v0, v12, LX/16Xd;->LIZ:LX/16Xv;

    if-eqz v0, :cond_0

    iget v9, v0, LX/16Xv;->LLJJIJIL:I

    :goto_1
    iget-object v10, p0, LX/16Xs;->LJ:Ljava/lang/String;

    iget-object v11, p0, LX/16Xs;->LJI:Ljava/lang/Throwable;

    invoke-virtual/range {v1 .. v12}, LX/16WX;->LJIIIIZZ(ZJILjava/lang/String;Ljava/lang/String;LX/16Wa;ILjava/lang/String;Ljava/lang/Throwable;LX/16Xd;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const/16 v5, -0x3e7

    goto :goto_0
.end method

.method public static LIZJ(LX/16Xs;)V
    .locals 7

    sget-object v1, LX/16WX;->LIZ:LX/16WX;

    iget-object v0, p0, LX/16Xs;->LIZ:LX/16Xd;

    invoke-virtual {v0}, LX/16Xd;->LIZ()Z

    move-result v2

    iget-object v3, p0, LX/16Xs;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/16Xs;->LIZ:LX/16Xd;

    iget-object v4, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v5, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v6

    iget-object p0, p0, LX/16Xs;->LIZ:LX/16Xd;

    invoke-virtual/range {v1 .. v7}, LX/16WX;->LJIIJ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16Wa;LX/16Xd;)V

    return-void
.end method

.method public static LIZLLL(LX/16Xs;)V
    .locals 10

    sget-object v1, LX/16WX;->LIZ:LX/16WX;

    iget-object v0, p0, LX/16Xs;->LIZ:LX/16Xd;

    invoke-virtual {v0}, LX/16Xd;->LIZ()Z

    move-result v2

    iget-object v3, p0, LX/16Xs;->LIZJ:Ljava/lang/String;

    iget-wide v4, p0, LX/16Xs;->LIZIZ:J

    iget-object v0, p0, LX/16Xs;->LIZ:LX/16Xd;

    iget-object v6, v0, LX/16Xd;->LIZLLL:Ljava/lang/String;

    iget-object v7, v0, LX/16Xd;->LIZIZ:Ljava/lang/String;

    iget-object v0, v0, LX/16Xd;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-static {}, LX/16Y8;->LIZ()LX/16Wa;

    move-result-object v8

    iget-object p0, p0, LX/16Xs;->LIZ:LX/16Xd;

    iget-object v0, p0, LX/16Xd;->LIZ:LX/16Xv;

    if-eqz v0, :cond_0

    iget v9, v0, LX/16Xv;->LLJJIJIL:I

    :goto_0
    invoke-virtual/range {v1 .. v10}, LX/16WX;->LJIIL(ZLjava/lang/String;JLjava/lang/String;Ljava/lang/String;LX/16Wa;ILX/16Xd;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method
