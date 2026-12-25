.class public final LX/1XIE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1XID;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:[B

.field public final synthetic LLJJIJIL:[B

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1XID;J[B[BLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1XIE;->LL:LX/1XID;

    iput-wide p2, p0, LX/1XIE;->LLJJIJI:J

    iput-object p4, p0, LX/1XIE;->LLJJIJIIJIL:[B

    iput-object p5, p0, LX/1XIE;->LLJJIJIL:[B

    iput-object p6, p0, LX/1XIE;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    iget-object v3, p0, LX/1XIE;->LL:LX/1XID;

    iget-wide v1, p0, LX/1XIE;->LLJJIJI:J

    iget-object v0, p0, LX/1XIE;->LLJJIJIIJIL:[B

    invoke-virtual {v3, v1, v2, v0}, LX/1XID;->LJII(J[B)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1XIE;->LL:LX/1XID;

    iget-boolean v0, v2, LX/1XID;->LJIIL:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1XIE;->LLJJIJIL:[B

    iget-object v0, v2, LX/1XID;->LJIIIZ:[B

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1XIE;->LL:LX/1XID;

    iget-object v0, p0, LX/1XIE;->LLJJIJIIJIL:[B

    array-length v2, v0

    iget-object v1, p0, LX/1XIE;->LLJJIJIL:[B

    iget-object v0, p0, LX/1XIE;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/1XID;->LIZ(ILjava/lang/String;[B)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1XIE;->LL:LX/1XID;

    iput-boolean v4, v0, LX/1XID;->LJIIL:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "info bar dispatch failed version="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1XIE;->LLJJIJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1XIE;->LLJJIJIIJIL:[B

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayInfoBarLynxContainer"

    invoke-static {v0, v1, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "PlayInfoBarLynxContainer@e83e.sendToLynx$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XIE;->LIZ()V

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
