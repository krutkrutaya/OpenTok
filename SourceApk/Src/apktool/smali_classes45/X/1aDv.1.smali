.class public final LX/1aDv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aDq;


# instance fields
.field public final synthetic LIZ:LX/1aDu;


# direct methods
.method public constructor <init>(LX/1aDu;)V
    .locals 0

    iput-object p1, p0, LX/1aDv;->LIZ:LX/1aDu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE2;->LIZ()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE2;->onDismiss()V

    :cond_0
    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1aE2;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LJIIJJI:LX/1aE1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/1aE1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/1EZg;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/1EZg;->VALIDATION:LX/1EZg;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LJIIJ:Lcom/bytedance/touchpoint/api/model/DynamicDialog;

    invoke-static {v0}, LX/0H8i;->LJIIJ(LX/09uU;)V

    :cond_0
    iget-object v1, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-boolean v0, v1, LX/1aDu;->LJI:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/1EZg;->RESOURCE_LOAD:LX/1EZg;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoadFailed skip close popupIdentifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=show_immediately"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    iget-object v0, v1, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2}, LX/1aE2;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v1, v0, LX/1aDu;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/1aDx;->RESOURCE_LOAD_FAILED:LX/1aDx;

    invoke-static {v1, v0}, LX/1aDs;->LJFF(Ljava/lang/String;LX/1aDx;)V

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, LX/1aDs;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-boolean v0, v1, LX/1aDu;->LJI:Z

    if-nez v0, :cond_0

    sget-object v0, LX/1aDs;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/1aDs;->LJII(LX/1aDu;)V

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/0D09;->LIZ:LX/04PO;

    sget-object v0, LX/0D7k;->TOUCH_POINT:LX/0D7k;

    invoke-static {v0, p1}, LX/0D09;->LIZJ(LX/0D7k;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1aDv;->LIZ:LX/1aDu;

    iget-object v0, v0, LX/1aDu;->LJIIIIZZ:LX/1aE2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1aE2;->LJIIIZ()V

    :cond_0
    return-void
.end method
