.class public final LX/1Gof;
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

    iput-object p1, p0, LX/1Gof;->LL:LX/0QQU;

    iput-object p2, p0, LX/1Gof;->LLJJIJI:LX/0Ou8;

    iput-object p3, p0, LX/1Gof;->LLJJIJIIJIL:LX/0QQV;

    iput-object p4, p0, LX/1Gof;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1Gof;->LL:LX/0QQU;

    iget-object v9, v0, LX/1Gof;->LLJJIJI:LX/0Ou8;

    iget-object v1, v0, LX/1Gof;->LLJJIJIIJIL:LX/0QQV;

    iget-object v8, v0, LX/1Gof;->LLJJIJIL:Ljava/lang/String;

    sput-object v2, LX/07ti;->LJIJJ:LX/0QQU;

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, LX/0Ou8;->FCM:LX/0Ou8;

    if-ne v9, v0, :cond_1

    iget-object v5, v1, LX/0QQV;->LJFF:LX/1Goh;

    iget-wide v1, v2, LX/0QQU;->LIZ:J

    iget-object v4, v5, LX/1Goh;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, LX/1Goh;->LJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/1Goh;->LJ:I

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ne v0, v3, :cond_2

    iget-object v0, v5, LX/1Goh;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1, v2}, LX/1Goh;->LIZJ(J)V

    goto :goto_2

    :cond_1
    iget-object v7, v1, LX/0QQV;->LIZLLL:LX/0NpO;

    iget-wide v11, v2, LX/0QQU;->LIZ:J

    const-wide/16 v13, 0x0

    const/4 v15, 0x1

    move-object v10, v8

    invoke-virtual/range {v7 .. v15}, LX/0NpO;->LIZ(Ljava/lang/String;LX/0Ou8;Ljava/lang/String;JJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    sput-object v6, LX/07ti;->LJIJJ:LX/0QQU;

    return-void

    :catchall_0
    move-exception v0

    sput-object v6, LX/07ti;->LJIJJ:LX/0QQU;

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "WakeLockVitals@a936.onProxyBegin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Gof;->LIZ()V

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
