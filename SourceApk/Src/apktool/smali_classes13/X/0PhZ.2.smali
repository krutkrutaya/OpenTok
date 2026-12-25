.class public final LX/0PhZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:LX/0SwZ;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/0Swa;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/0PhZ;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0PhZ;->LLJJIJI:LX/0SwZ;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0PhZ;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/0PhZ;->LL:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Syz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/0Pha;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0PhZ;->LLJJIJI:LX/0SwZ;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PhZ;->LL:Ljava/lang/String;

    invoke-direct {v2, v0, v1, v3}, LX/0Pha;-><init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Z)V

    sget-object v0, LX/0Syz;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "jyq_debug "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " registerListener, subScene:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PhZ;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", syncLatestData:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0PhZ;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadReady:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0Pha;->LIZJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", latestData_popCardId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Syz;->LIZIZ:LX/1Cho;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Cho;->LIZJ:Ljava/lang/Long;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0PhZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Pha;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0PhZ;->LLJJIJI:LX/0SwZ;

    iget-object v1, p0, LX/0PhZ;->LL:Ljava/lang/String;

    const-string v0, "register_listener_sync_on_preloaded"

    invoke-static {v2, v1, v0}, LX/0Syz;->LJI(LX/0SwZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0PhZ;->LL:Ljava/lang/String;

    invoke-static {v0}, LX/0Syz;->LIZIZ(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
