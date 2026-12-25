.class public abstract LX/0AFi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/098V;

.field public LIZJ:I

.field public LIZLLL:J

.field public final LJ:LX/046j;

.field public LJFF:Z

.field public LJI:LX/0NVq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/098V;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AFi;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0AFi;->LIZIZ:LX/098V;

    iget v0, p2, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/046j;->LJI(Ljava/lang/String;)LX/046j;

    move-result-object v0

    iput-object v0, p0, LX/0AFi;->LJ:LX/046j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/098V;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AFi;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0AFi;->LIZIZ:LX/098V;

    iput-wide p3, p0, LX/0AFi;->LIZLLL:J

    iget v0, p2, LX/098V;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/046j;->LJI(Ljava/lang/String;)LX/046j;

    move-result-object v0

    iput-object v0, p0, LX/0AFi;->LJ:LX/046j;

    return-void
.end method


# virtual methods
.method public abstract LIZ()V
.end method

.method public abstract LIZIZ()Z
.end method

.method public abstract LIZJ()Ljava/lang/String;
.end method

.method public abstract LIZLLL()[J
.end method

.method public abstract LJ()V
.end method

.method public abstract LJFF()V
.end method

.method public abstract LJI()J
.end method

.method public abstract LJII(Z)V
.end method

.method public LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public LJIIIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract LJIIJ(I)V
.end method

.method public final LJIIJJI()LX/0AJT;
    .locals 15

    invoke-virtual {p0}, LX/0AFi;->LJFF()V

    invoke-virtual {p0}, LX/0AFi;->LJIIIZ()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :goto_0
    invoke-virtual {p0}, LX/0AFi;->LJFF()V

    if-nez v14, :cond_7

    iget-object v0, p0, LX/0AFi;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0AJ4;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    new-instance v5, LX/0AJT;

    invoke-direct {v5}, LX/0AJT;-><init>()V

    const-string v11, " ms do "

    const-string v10, "network not ready. delay "

    const-wide/32 v2, 0xea60

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0AFi;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    :goto_2
    iput v6, v5, LX/0AJT;->LIZIZ:I

    iput-boolean v4, v5, LX/0AJT;->LIZ:Z

    iput-wide v2, v5, LX/0AJT;->LIZJ:J

    return-object v5

    :cond_0
    iget-wide v0, p0, LX/0AFi;->LIZLLL:J

    invoke-virtual {p0}, LX/0AFi;->LJI()J

    move-result-wide v7

    add-long/2addr v0, v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v8, 0x3e8

    add-long/2addr v8, v12

    cmp-long v7, v0, v8

    if-gtz v7, :cond_6

    if-eqz v14, :cond_1

    iget-object v0, p0, LX/0AFi;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0AJ4;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0AFi;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZIZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, LX/0AFi;->LIZIZ()Z

    move-result v7

    if-eqz v7, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, p0, LX/0AFi;->LIZJ:I

    iput v0, v5, LX/0AJT;->LIZLLL:I

    iput v4, p0, LX/0AFi;->LIZJ:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0AFi;->LIZLLL:J

    invoke-virtual {p0}, LX/0AFi;->LJI()J

    move-result-wide v2

    const/4 v8, 0x0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/077I;->LIZLLL(Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :cond_2
    invoke-virtual {p0}, LX/0AFi;->LIZLLL()[J

    move-result-object v9

    array-length v0, v9

    const/4 v8, 0x4

    if-nez v0, :cond_4

    iput v4, v5, LX/0AJT;->LIZLLL:I

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LX/0AFi;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " worked:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/077I;->LIZIZ:LX/0FXm;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, LX/0FXm;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move v4, v6

    move v6, v8

    goto/16 :goto_2

    :cond_4
    iget v4, p0, LX/0AFi;->LIZJ:I

    add-int/lit8 v1, v4, 0x1

    iput v1, p0, LX/0AFi;->LIZJ:I

    array-length v0, v9

    rem-int/2addr v4, v0

    aget-wide v2, v9, v4

    array-length v0, v9

    sub-int/2addr v0, v6

    if-ne v4, v0, :cond_5

    iput v1, v5, LX/0AJT;->LIZLLL:I

    :goto_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const/4 v8, 0x3

    goto :goto_4

    :cond_6
    sub-long v2, v0, v12

    invoke-virtual {p0}, LX/0AFi;->LJIIIIZZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "time not ready. need "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/077I;->LIZ(Ljava/lang/String;)V

    const/4 v6, 0x2

    goto/16 :goto_2

    :cond_7
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v14, 0x0

    goto/16 :goto_0
.end method
