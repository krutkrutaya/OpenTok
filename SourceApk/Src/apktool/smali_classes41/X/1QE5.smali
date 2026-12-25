.class public final LX/1QE5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QE7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/1QE6;

.field public final LIZIZ:[Z

.field public LIZJ:Z

.field public final synthetic LIZLLL:LX/1QE7;


# direct methods
.method public constructor <init>(LX/1QE7;LX/1QE6;)V
    .locals 1

    iput-object p1, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1QE5;->LIZ:LX/1QE6;

    iget-boolean v0, p2, LX/1QE6;->LIZJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/1QE5;->LIZIZ:[Z

    return-void

    :cond_0
    iget v0, p1, LX/1QE7;->LLJJJJ:I

    new-array v0, v0, [Z

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1QE7;->LIZ(LX/1QE5;Z)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-boolean v0, p0, LX/1QE5;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1QE7;->LIZ(LX/1QE5;Z)V

    iget-object v1, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    iget-object v0, p0, LX/1QE5;->LIZ:LX/1QE6;

    iget-object v0, v0, LX/1QE6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1QE7;->LJJIJ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    const/4 v0, 0x1

    invoke-virtual {v1, p0, v0}, LX/1QE7;->LIZ(LX/1QE5;Z)V

    return-void
.end method

.method public final LIZJ()Ljava/io/OutputStream;
    .locals 5

    iget-object v4, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    iget v0, v4, LX/1QE7;->LLJJJJ:I

    const/4 v3, 0x0

    if-lez v0, :cond_2

    monitor-enter v4

    :try_start_0
    iget-object v2, p0, LX/1QE5;->LIZ:LX/1QE6;

    iget-object v0, v2, LX/1QE6;->LIZLLL:LX/1QE5;

    if-ne v0, p0, :cond_1

    iget-boolean v0, v2, LX/1QE6;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1QE5;->LIZIZ:[Z

    const/4 v0, 0x1

    aput-boolean v0, v1, v3

    :cond_0
    invoke-virtual {v2, v3}, LX/1QE6;->LIZIZ(I)LX/02xh;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v1, LX/03BB;

    invoke-direct {v1, v2}, LX/03BB;-><init>(Ljava/io/File;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    iget-object v0, v0, LX/1QE7;->LL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, LX/03BB;

    invoke-direct {v1, v2}, LX/03BB;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    new-instance v0, LX/1QBT;

    invoke-direct {v0, p0, v1}, LX/1QBT;-><init>(LX/1QE5;LX/03BB;)V

    monitor-exit v4

    return-object v0

    :catch_1
    sget-object v0, LX/1QE7;->LLJLLIL:LX/1QEA;

    monitor-exit v4

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Expected index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to be greater than 0 and less than the maximum value count of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1QE5;->LIZLLL:LX/1QE7;

    iget v0, v0, LX/1QE7;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
