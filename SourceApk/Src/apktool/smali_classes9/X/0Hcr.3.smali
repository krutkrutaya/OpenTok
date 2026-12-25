.class public final LX/0Hcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hcp;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hcr;->LIZ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/0Hcr;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v0

    invoke-virtual {v0}, LX/0Hey;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "no flag or header is null, tryS y open sync and compensator"

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hcr;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Hey;->LIZLLL(Z)V

    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0}, LX/0HdL;->LJJLIIJ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    :try_start_0
    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0HdL;->reset()V

    :cond_0
    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v1

    check-cast v1, LX/0Hd4;

    if-nez v1, :cond_1

    new-instance v1, LX/0Hd5;

    iget-object v0, p0, LX/0Hcr;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0Hd5;-><init>(Landroid/content/Context;)V

    :cond_1
    invoke-interface {v1}, LX/0Hd4;->LJL()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    const-class v0, LX/0HdL;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0HdL;

    invoke-interface {v0}, LX/0HdL;->reset()V

    iget-object v0, p0, LX/0Hcr;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0Hey;->LIZJ(Landroid/content/Context;)LX/0Hey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Hey;->LIZLLL(Z)V

    return-void
.end method

.method public final LIZLLL(LX/06GO;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v5, 0x0

    if-nez p1, :cond_0

    move-object v1, v5

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v1, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    if-nez p1, :cond_2

    move-object v0, v5

    goto :goto_2

    :cond_2
    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06FZ;

    iget-object v0, v2, LX/06FZ;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-bytesync-flag"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    const-string v0, "1001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Hcr;->LIZJ()V

    goto :goto_3

    :cond_4
    const-string v0, "1002"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Hcr;->LIZJ()V

    invoke-virtual {p0}, LX/0Hcr;->LIZIZ()V

    :goto_3
    move-object v4, v5

    :cond_5
    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0Hcr;->LIZ()V

    :cond_7
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method
