.class public final LX/0rEn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:LX/0IcA;


# direct methods
.method public constructor <init>(LX/0IcA;ILjava/lang/String;Ljava/lang/String;JJI)V
    .locals 0

    iput-object p1, p0, LX/0rEn;->LLJJJJ:LX/0IcA;

    iput p2, p0, LX/0rEn;->LL:I

    iput-object p3, p0, LX/0rEn;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0rEn;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/0rEn;->LLJJIJIL:J

    iput-wide p7, p0, LX/0rEn;->LLJJJ:J

    iput p9, p0, LX/0rEn;->LLJJJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    :try_start_0
    iget-object v0, p0, LX/0rEn;->LLJJJJ:LX/0IcA;

    iget-object v2, v0, LX/0IcA;->LIZ:LX/0IZu;

    iget-object v0, v2, LX/0IZu;->LJJIJ:LX/0Ia1;

    iget-object v1, v0, LX/0Ia1;->LJIIJ:LX/0Ia4;

    sget-object v0, LX/0Ia4;->SWITCHING:LX/0Ia4;

    if-ne v1, v0, :cond_1

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_0

    const-string v0, "content steering response callback - main-backup switch already in progress - ignore"

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0rEn;->LL:I

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content steering response callback - http error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0rEn;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, LX/0rEn;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0rEm;->LIZ(Lorg/json/JSONObject;)LX/0rEm;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0rEm;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0rEm;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0rEn;->LLJJJJ:LX/0IcA;

    iget-object v1, v0, LX/0IcA;->LIZLLL:LX/0rEp;

    iget-object v0, v2, LX/0rEm;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0rEp;->LIZ:Ljava/lang/String;

    :cond_4
    iget v1, v2, LX/0rEm;->LJFF:I

    if-lez v1, :cond_5

    iget-object v0, p0, LX/0rEn;->LLJJJJ:LX/0IcA;

    iget-object v0, v0, LX/0IcA;->LIZLLL:LX/0rEp;

    iput v1, v0, LX/0rEp;->LIZIZ:I

    :cond_5
    iget-object v0, p0, LX/0rEn;->LLJJJJ:LX/0IcA;

    iget-object v6, v2, LX/0rEm;->LJ:Ljava/lang/String;

    iget-object v7, p0, LX/0rEn;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v2, p0, LX/0rEn;->LLJJIJIL:J

    iget-wide v4, p0, LX/0rEn;->LLJJJ:J

    iget v1, p0, LX/0rEn;->LLJJJIL:I

    invoke-virtual/range {v0 .. v7}, LX/0IcA;->LJFF(IJJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0rEn;->LLJJJJ:LX/0IcA;

    iget-object v2, v0, LX/0IcA;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content steering response callback - response is nil or invalid - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0rEn;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_7
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0rEn;->LLJJJJ:LX/0IcA;

    iget-object v2, v0, LX/0IcA;->LIZ:LX/0IZu;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "content steering response callback - problem parsing json, exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZu;->LIZIZ(Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ContentSteeringManager@3df4.onResponse$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0rEn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
