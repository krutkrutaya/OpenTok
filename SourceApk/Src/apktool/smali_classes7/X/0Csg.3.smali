.class public abstract LX/0Csg;
.super LX/0Brp;
.source "SourceFile"


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/0Bvf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Brp;-><init>()V

    const-string/jumbo v0, "x.reportALog"

    iput-object v0, p0, LX/0Csg;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0Bvf;->PROTECT:LX/0Bvf;

    iput-object v0, p0, LX/0Csg;->LIZJ:LX/0Bvf;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Dfx;LX/1EH9;LX/0Ctp;)V
    .locals 17

    const-string v0, "message"

    const-string v4, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v8, p2

    move-object/from16 v9, p0

    if-nez v0, :cond_6

    const-string v1, "level"

    const-string v0, "INFO"

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0qU1;->valueOf(Ljava/lang/String;)LX/0qU1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string/jumbo v1, "tag"

    const-string/jumbo v0, "unknown"

    invoke-static {v2, v1, v0}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "codePosition"

    invoke-static {v2, v0}, LX/0Mbj;->LJFF(LX/0Dfx;Ljava/lang/String;)LX/0Dfx;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "line"

    invoke-static {v1, v0, v11}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v3

    const-string v0, "function"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "file"

    invoke-static {v1, v0, v4}, LX/0Mbj;->LJI(LX/0Dfx;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v1, LX/0qU2;

    invoke-direct {v1, v0, v2, v3}, LX/0qU2;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/0qU3;

    invoke-direct {v0}, LX/0qU3;-><init>()V

    iput-object v7, v0, LX/0qU3;->LIZ:Ljava/lang/String;

    iput-object v10, v0, LX/0qU3;->LIZIZ:Ljava/lang/String;

    iput-object v5, v0, LX/0qU3;->LIZJ:Ljava/lang/String;

    iput-object v1, v0, LX/0qU3;->LIZLLL:LX/0qU2;

    new-instance v2, LX/1EHw;

    invoke-direct {v2, v9, v8}, LX/1EHw;-><init>(LX/0Csg;LX/1EH9;)V

    iget-object v12, v0, LX/0qU3;->LIZIZ:Ljava/lang/String;

    if-nez v12, :cond_1

    move-object v12, v6

    :cond_1
    iget-object v13, v0, LX/0qU3;->LIZJ:Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v6

    :cond_2
    iget-object v14, v0, LX/0qU3;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_3

    move-object v14, v6

    :cond_3
    iget-object v1, v0, LX/0qU3;->LIZLLL:LX/0qU2;

    if-eqz v1, :cond_5

    iget v11, v1, LX/0qU2;->LIZJ:I

    iget-object v0, v1, LX/0qU2;->LIZIZ:Ljava/lang/String;

    iget-object v15, v1, LX/0qU2;->LIZ:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v4

    move-object v2, v4

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    move-object v15, v4

    move-object v0, v4

    :goto_3
    :try_start_1
    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0qqB;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/1EHw;->LIZIZ(Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "XReportALogMethod"

    invoke-static {v0, v1}, Lcom/ss/android/agilelogger/ALog;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, LX/1EHw;->LIZ()V

    return-void

    :catch_1
    :cond_6
    const/4 v1, -0x3

    const/16 v0, 0xc

    invoke-static {v9, v8, v1, v6, v0}, LX/0Brp;->LIZJ(LX/0Brp;LX/1EH9;ILjava/lang/String;I)V

    return-void
.end method

.method public final getAccess()LX/0Bvf;
    .locals 1

    iget-object v0, p0, LX/0Csg;->LIZJ:LX/0Bvf;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Csg;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
