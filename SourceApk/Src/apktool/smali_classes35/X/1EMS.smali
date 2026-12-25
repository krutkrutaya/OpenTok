.class public final LX/1EMS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1EMR;


# direct methods
.method public constructor <init>(LX/1EMR;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iput p2, p0, LX/1EMS;->LL:I

    iput-object p3, p0, LX/1EMS;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v1, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v0, v1, LX/1EMR;->LIZJ:[Z

    const/4 v5, 0x0

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LX/1EMR;->LJIIIZ:Lcom/lynx/jsbridge/LynxResourceModule;

    iget v1, p0, LX/1EMS;->LL:I

    iget-object v0, p0, LX/1EMS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/lynx/jsbridge/LynxResourceModule;->createResult(ILjava/lang/String;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    iget-object v0, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v1, v0, LX/1EMR;->LIZIZ:Ljava/lang/String;

    const-string v0, "uri"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v1, v0, LX/1EMR;->LIZLLL:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v0, v0, LX/1EMR;->LJ:Lcom/lynx/react/bridge/JavaOnlyArray;

    invoke-virtual {v0, v2}, Lcom/lynx/react/bridge/JavaOnlyArray;->pushMap(Lcom/lynx/react/bridge/WritableMap;)V

    iget-object v0, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v1, v0, LX/1EMR;->LJFF:[I

    aget v0, v1, v5

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onComplete:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v0, v0, LX/1EMR;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " msg:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1EMS;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " count:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v0, v0, LX/1EMR;->LJFF:[I

    aget v0, v0, v5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LynxResourceModule"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1EMS;->LLJJIJIIJIL:LX/1EMR;

    iget-object v0, v3, LX/1EMR;->LJFF:[I

    aget v1, v0, v5

    iget v0, v3, LX/1EMR;->LJI:I

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/1EMR;->LJII:Lcom/lynx/react/bridge/Callback;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/1EMR;->LIZJ:[Z

    aput-boolean v4, v0, v5

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, v3, LX/1EMR;->LJIIIIZZ:Lcom/lynx/react/bridge/JavaOnlyMap;

    aput-object v0, v1, v5

    invoke-interface {v2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LynxResourceModule@82cc.resourcePrefetchAwaitComplete$2$onComplete$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1EMS;->LIZ()V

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
