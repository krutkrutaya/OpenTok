.class public final LX/1Gog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0QQU;

.field public final synthetic LLJJIJI:LX/0Ou8;

.field public final synthetic LLJJIJIIJIL:LX/0QQV;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0QQU;LX/0Ou8;LX/0QQV;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Gog;->LL:LX/0QQU;

    iput-object p2, p0, LX/1Gog;->LLJJIJI:LX/0Ou8;

    iput-object p3, p0, LX/1Gog;->LLJJIJIIJIL:LX/0QQV;

    iput-object p4, p0, LX/1Gog;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v2, p0, LX/1Gog;->LL:LX/0QQU;

    iget-object v10, p0, LX/1Gog;->LLJJIJI:LX/0Ou8;

    iget-object v1, p0, LX/1Gog;->LLJJIJIIJIL:LX/0QQV;

    iget-object v11, p0, LX/1Gog;->LLJJIJIL:Ljava/lang/String;

    sput-object v2, LX/07ti;->LJIJJ:LX/0QQU;

    const/4 v4, 0x0

    :try_start_0
    sget-object v0, LX/0Ou8;->FCM:LX/0Ou8;

    if-ne v10, v0, :cond_1

    iget-object v3, v1, LX/0QQV;->LJFF:LX/1Goh;

    iget-wide v9, v2, LX/0QQU;->LIZ:J

    iget-object v0, v3, LX/1Goh;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/1Goh;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, v3, LX/1Goh;->LJ:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1Goh;->LJ:I

    goto :goto_1

    :cond_0
    iget-object v1, v3, LX/1Goh;->LIZLLL:Ljava/util/HashMap;

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/1Goh;->LJFF:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1Goh;->LJFF:Z

    iget-object v5, v3, LX/1Goh;->LIZ:LX/1Gol;

    const-string v6, "fcm:delivery_proxy"

    sget-object v7, LX/1FOK;->PROXY:LX/1FOK;

    const-string v8, "fcm_delivery"

    invoke-interface/range {v5 .. v10}, LX/1Gol;->LIZIZ(Ljava/lang/String;LX/1FOK;Ljava/lang/String;J)V

    goto :goto_2

    :cond_1
    iget-object v7, v1, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-wide v8, v2, LX/0QQU;->LIZ:J

    move-object v12, v11

    invoke-virtual/range {v7 .. v12}, LX/0NpO;->LIZLLL(JLX/0Ou8;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    sput-object v4, LX/07ti;->LJIJJ:LX/0QQU;

    return-void

    :catchall_0
    move-exception v0

    sput-object v4, LX/07ti;->LJIJJ:LX/0QQU;

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "WakeLockVitals@a936.onProxyEnd$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Gog;->LIZ()V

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
