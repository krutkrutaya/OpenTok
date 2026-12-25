.class public final LX/03dW;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ()LX/03f7;
    .locals 15

    new-instance v3, LX/03db;

    invoke-direct {v3}, LX/03db;-><init>()V

    sget v0, LX/030C;->LJIIIZ:I

    iput v0, v3, LX/03db;->LIZ:I

    sget-object v0, LX/030C;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, v3, LX/03db;->LJFF:Ljava/lang/String;

    sget-object v0, LX/030C;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v3, LX/03db;->LJ:Ljava/lang/String;

    invoke-static {}, LX/030C;->LJ()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/03db;->LIZLLL:I

    invoke-static {}, LX/030C;->LJFF()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v3, LX/03db;->LIZIZ:I

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/03db;->LIZJ:Ljava/lang/String;

    new-instance v14, LX/03dh;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    invoke-direct {v14, v0, v3}, LX/03dh;-><init>(Landroid/app/Application;LX/03db;)V

    const/4 v0, 0x0

    iput-boolean v0, v14, LX/03dh;->LIZIZ:Z

    const/4 v2, 0x1

    iput-boolean v2, v14, LX/03dh;->LJIILLIIL:Z

    new-instance v0, LX/03dr;

    invoke-direct {v0}, LX/03dr;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIILL:LX/03dm;

    new-instance v0, LX/03Kl;

    invoke-direct {v0}, LX/03Kl;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03dh;->LIZJ:Ljava/lang/String;

    new-instance v1, LX/03dx;

    const-string v0, ""

    invoke-direct {v1, v0}, LX/03dx;-><init>(Ljava/lang/String;)V

    iput-object v1, v14, LX/03dh;->LIZLLL:LX/03dx;

    iput-boolean v2, v14, LX/03dh;->LJ:Z

    new-instance v0, LX/03e5;

    invoke-direct {v0}, LX/03e5;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIIJJI:LX/03e3;

    new-instance v0, LX/03eA;

    invoke-direct {v0}, LX/03eA;-><init>()V

    iput-object v0, v14, LX/03dh;->LJII:LX/03e8;

    new-instance v0, LX/03eE;

    invoke-direct {v0}, LX/03eE;-><init>()V

    iput-object v0, v14, LX/03dh;->LJI:LX/03eD;

    new-instance v0, LX/03eM;

    invoke-direct {v0}, LX/03eM;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIIIZ:LX/03eJ;

    new-instance v1, LX/03eW;

    invoke-direct {v1}, LX/03eW;-><init>()V

    iget-object v0, v14, LX/03dh;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/03dh;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/03ei;

    invoke-direct {v0}, LX/03ei;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIIL:LX/03ef;

    iget-object v3, v14, LX/03dh;->LJIILJJIL:LX/03db;

    if-nez v3, :cond_c

    const-string v0, "appinfo is null"

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v14, LX/03dh;->LJI:LX/03eD;

    if-nez v0, :cond_3

    const-string v0, "please implement the event callback"

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v14, LX/03dh;->LJIIJJI:LX/03e3;

    if-nez v0, :cond_4

    const-string v0, "click event listener is null, you\'ll not receive the event when user click notifications.Please implement it."

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_4
    iget-object v0, v14, LX/03dh;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/03dh;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/03dh;->LIZJ:Ljava/lang/String;

    :cond_5
    iget-object v0, v14, LX/03dh;->LJIIIIZZ:LX/03ep;

    if-nez v0, :cond_6

    new-instance v0, LX/03ep;

    invoke-direct {v0}, LX/03ep;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIIIIZZ:LX/03ep;

    :cond_6
    iget-object v0, v14, LX/03dh;->LJIIJ:LX/03ev;

    if-nez v0, :cond_7

    new-instance v0, LX/03ev;

    invoke-direct {v0}, LX/03ev;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIIJ:LX/03ev;

    :cond_7
    iget-object v0, v14, LX/03dh;->LJIILIIL:LX/03ey;

    if-nez v0, :cond_8

    new-instance v0, LX/03ey;

    invoke-direct {v0}, LX/03ey;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIILIIL:LX/03ey;

    :cond_8
    iget-object v0, v14, LX/03dh;->LJIILL:LX/03dm;

    if-nez v0, :cond_9

    new-instance v0, LX/1GB9;

    invoke-direct {v0}, LX/1GB9;-><init>()V

    iput-object v0, v14, LX/03dh;->LJIILL:LX/03dm;

    :cond_9
    new-instance v8, LX/03f2;

    iget-object v1, v14, LX/03dh;->LJII:LX/03e8;

    iget-object v0, v14, LX/03dh;->LJIIJ:LX/03ev;

    invoke-direct {v8, v1, v0}, LX/03f2;-><init>(LX/03e8;LX/03es;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "debuggable = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v14, LX/03dh;->LIZIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-boolean v0, v14, LX/03dh;->LIZIZ:Z

    if-eqz v0, :cond_b

    iget-object v0, v14, LX/03dh;->LJIILJJIL:LX/03db;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/03db;->toString()Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "process:\t"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/03dh;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    new-instance v0, LX/03f7;

    iget-object v1, v14, LX/03dh;->LIZ:Landroid/app/Application;

    iget-object v2, v14, LX/03dh;->LJIILJJIL:LX/03db;

    iget-boolean v3, v14, LX/03dh;->LIZIZ:Z

    iget-object v4, v14, LX/03dh;->LIZJ:Ljava/lang/String;

    iget-object v5, v14, LX/03dh;->LIZLLL:LX/03dx;

    iget-object v6, v14, LX/03dh;->LJFF:Ljava/util/List;

    iget-object v7, v14, LX/03dh;->LJI:LX/03eD;

    iget-object v9, v14, LX/03dh;->LJIIIIZZ:LX/03ep;

    iget-object v10, v14, LX/03dh;->LJIIIZ:LX/03eJ;

    iget-object v11, v14, LX/03dh;->LJIIJJI:LX/03e3;

    iget-object v12, v14, LX/03dh;->LJIIL:LX/03ef;

    iget-object v13, v14, LX/03dh;->LJIILL:LX/03dm;

    invoke-direct/range {v0 .. v14}, LX/03f7;-><init>(Landroid/app/Application;LX/03db;ZLjava/lang/String;LX/03dx;Ljava/util/List;LX/03eD;LX/03f2;LX/03em;LX/03eJ;LX/03e3;LX/03ef;LX/03dm;LX/03dh;)V

    return-object v0

    :cond_c
    iget v0, v3, LX/03db;->LIZ:I

    const-string/jumbo v2, "} is invalid"

    if-gtz v0, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " aid {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/03db;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v3, LX/03db;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "appName {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03db;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_e
    iget-object v0, v3, LX/03db;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "versionName {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03db;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_f
    iget v0, v3, LX/03db;->LIZIZ:I

    if-gtz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "versionCode {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/03db;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_10
    iget v0, v3, LX/03db;->LIZLLL:I

    if-gtz v0, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateVersionCode {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/03db;->LIZLLL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, LX/03db;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "channel {"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03db;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/03dh;->LIZ(Ljava/lang/String;)V

    goto/16 :goto_0
.end method
