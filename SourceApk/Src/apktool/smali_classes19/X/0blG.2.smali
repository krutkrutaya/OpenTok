.class public final LX/0blG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYP;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06tQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/06tQ;


# direct methods
.method public constructor <init>(LX/06tQ;)V
    .locals 0

    iput-object p1, p0, LX/0blG;->LIZIZ:LX/06tQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/io/File;)V
    .locals 1

    iget-boolean v0, p0, LX/0blG;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0blG;->LIZIZ:LX/06tQ;

    iget-object v0, v0, LX/06tQ;->LIZJ:LX/02xh;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0blG;->LIZ:Z

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/io/File;)V
    .locals 6

    iget-boolean v0, p0, LX/0blG;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0blG;->LIZIZ:LX/06tQ;

    invoke-virtual {v0, p1}, LX/06tQ;->LJIILLIIL(Ljava/io/File;)LX/0BnL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0BnL;->LIZ:Ljava/lang/String;

    const-string v0, ".tmp"

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v4

    iget-object v0, p0, LX/0blG;->LIZIZ:LX/06tQ;

    iget-object v0, v0, LX/06tQ;->LJII:LX/05of;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, LX/06tQ;->LJIIIZ:J

    sub-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_2

    return-void

    :cond_0
    const-string v0, ".cnt"

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, LX/05jH;->LJFF(Z)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final LIZJ(Ljava/io/File;)V
    .locals 1

    iget-object v0, p0, LX/0blG;->LIZIZ:LX/06tQ;

    iget-object v0, v0, LX/06tQ;->LIZ:Ljava/io/File;

    invoke-virtual {v0, p1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0blG;->LIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_0
    iget-boolean v0, p0, LX/0blG;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0blG;->LIZIZ:LX/06tQ;

    iget-object v0, v0, LX/06tQ;->LIZJ:LX/02xh;

    invoke-virtual {p1, v0}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0blG;->LIZ:Z

    :cond_1
    return-void
.end method
