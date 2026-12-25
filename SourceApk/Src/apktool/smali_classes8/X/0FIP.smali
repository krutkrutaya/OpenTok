.class public final LX/0FIP;
.super LX/0AiP;
.source "SourceFile"


# instance fields
.field public final LL:LX/0AbZ;

.field public final LLJJIJI:LX/0FKf;

.field public final LLJJIJIIJIL:Z

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:I

.field public LLJJJJ:Ljava/lang/Long;

.field public volatile LLJJJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0AbZ;LX/0FKf;Z)V
    .locals 1

    invoke-direct {p0}, LX/0AiP;-><init>()V

    iput-object p1, p0, LX/0FIP;->LL:LX/0AbZ;

    iput-object p2, p0, LX/0FIP;->LLJJIJI:LX/0FKf;

    iput-boolean p3, p0, LX/0FIP;->LLJJIJIIJIL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0FIP;->LLJJJIL:I

    iput v0, p0, LX/0FIP;->LLJJJJJIL:I

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "error happens when executing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "ForestInputStream"

    invoke-static {v0, v2, p2, v1}, LX/0AJU;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)I

    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    invoke-virtual {v0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    iget-object v0, v0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-static {v0}, LX/0AYj;->LJ(LX/0AVU;)V

    :cond_0
    throw p2
.end method

.method public final available()I
    .locals 2

    iget-boolean v0, p0, LX/0FIP;->LLJJJ:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    invoke-virtual {v0}, LX/0AbT;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, p0, LX/0FIP;->LLJJIJIL:I

    sub-int/2addr v1, v0

    if-gez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "available"

    invoke-virtual {p0, v0, v1}, LX/0FIP;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 14

    iget-object v0, p0, LX/0FIP;->LLJJIJI:LX/0FKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FIP;->LLJJJ:Z

    iget-boolean v0, p0, LX/0FIP;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    invoke-virtual {v0}, LX/0AbZ;->LJJL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FIP;->LLJJIJIL:I

    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    iget v0, v0, LX/0AbZ;->LLJJJJ:I

    if-ge v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    iget-object v2, v0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    const-string v3, "ForestInputStream"

    iget-object v0, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v4, v0, LX/0AFq;->LJJJI:LX/06aJ;

    iget-object v5, v2, LX/0AVU;->LJ:Ljava/lang/String;

    iget-object v1, v0, LX/0AFr;->LJJJJZI:LX/0ACm;

    sget-object v0, LX/0ACn;->LIZ:LX/0ACn;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string/jumbo v7, "truncate error"

    iget-object v0, v2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v8, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    invoke-virtual {v2}, LX/0AVU;->LJ()LX/0AgV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AgV;->LIZJ()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    :goto_1
    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    iget-object v11, v0, LX/0AbZ;->LLJJJ:LX/0Aij;

    iget-object v12, p0, LX/0FIP;->LL:LX/0AbZ;

    const/16 v13, 0x1980

    invoke-static/range {v3 .. v13}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    goto :goto_2

    :cond_1
    move-object v9, v10

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    invoke-virtual {v0}, LX/0AbZ;->close()V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "close"

    invoke-virtual {p0, v0, v1}, LX/0FIP;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v10
.end method

.method public final mark(I)V
    .locals 1

    iget v0, p0, LX/0FIP;->LLJJIJIL:I

    iput v0, p0, LX/0FIP;->LLJJJJJIL:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    invoke-virtual {v0}, LX/0AbT;->isValid()Z

    move-result v0

    return v0
.end method

.method public final read()I
    .locals 4

    iget-object v0, p0, LX/0FIP;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0FIP;->LLJJJJ:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0FIP;->LLJJJ:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    new-array v3, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v3, v2, v0}, LX/0FIP;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_1
    aget-byte v0, v3, v2

    and-int/lit16 v0, v0, 0xff

    return v0

    :cond_2
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final read([B)I
    .locals 2

    iget-object v0, p0, LX/0FIP;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0FIP;->LLJJJJ:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    array-length v0, p1

    :goto_0
    invoke-virtual {p0, p1, v1, v0}, LX/0FIP;->read([BII)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final read([BII)I
    .locals 14

    move-object v13, p0

    iget-object v0, v13, LX/0FIP;->LLJJJJ:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    iput-object v0, v13, LX/0FIP;->LLJJJJ:Ljava/lang/Long;

    iget-boolean v0, v13, LX/0FIP;->LLJJJ:Z

    if-nez v0, :cond_4

    move-object v10, p1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v8, v13, LX/0FIP;->LL:LX/0AbZ;

    iget v9, v13, LX/0FIP;->LLJJIJIL:I

    move/from16 v12, p3

    move/from16 v11, p2

    invoke-virtual/range {v8 .. v13}, LX/0AbZ;->LJJIJIL(I[BIILX/0FIP;)I

    move-result v1

    iget-object v0, v13, LX/0FIP;->LL:LX/0AbZ;

    invoke-virtual {v0}, LX/0AbZ;->LJJIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v13, LX/0FIP;->LL:LX/0AbZ;

    iget-object v0, v0, LX/0AbZ;->LLJJIJI:LX/0AVU;

    invoke-static {v0}, LX/0AYj;->LJ(LX/0AVU;)V

    :cond_1
    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    return v0

    :cond_2
    if-nez v1, :cond_3

    iget v0, v13, LX/0FIP;->LLJJJIL:I

    if-nez v0, :cond_3

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v9, Ljava/io/IOException;

    const-string/jumbo v0, "unexpected code reached, repeating read 0 byte"

    invoke-direct {v9, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v11, v13, LX/0FIP;->LL:LX/0AbZ;

    iget-object v0, v11, LX/0AbZ;->LLJJIJI:LX/0AVU;

    iget-object v0, v0, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v7, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    const-string v2, "ForestInputStream"

    const/4 v3, 0x0

    const/16 v12, 0x1a5e

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    invoke-static/range {v2 .. v12}, LX/0AbX;->LIZJ(Ljava/lang/String;LX/06aJ;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/0Aij;LX/0AbT;I)V

    :cond_3
    iput v1, v13, LX/0FIP;->LLJJJIL:I

    iget v0, v13, LX/0FIP;->LLJJIJIL:I

    add-int/2addr v0, v1

    iput v0, v13, LX/0FIP;->LLJJIJIL:I

    return v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "read"

    invoke-virtual {v13, v0, v1}, LX/0FIP;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .locals 3

    iget v0, p0, LX/0FIP;->LLJJJJJIL:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/0FIP;->LL:LX/0AbZ;

    invoke-virtual {v0}, LX/0AbT;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FIP;->LLJJIJI:LX/0FKf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FIP;->LLJJJ:Z

    iput v2, p0, LX/0FIP;->LLJJJIL:I

    iget v0, p0, LX/0FIP;->LLJJJJJIL:I

    iput v0, p0, LX/0FIP;->LLJJIJIL:I

    return-void

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "not support reset"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "call mark first"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final skip(J)J
    .locals 2

    iget-boolean v0, p0, LX/0FIP;->LLJJJ:Z

    if-nez v0, :cond_0

    :try_start_0
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "skip"

    invoke-virtual {p0, v0, v1}, LX/0FIP;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v0, "input stream closed"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
