.class public final LX/1W7a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lbj7/u;

.field public final synthetic LLJJIJI:LX/0Jp7;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:LX/0Jip;

.field public final synthetic LLJJJ:Landroid/os/Handler;

.field public final synthetic LLJJJIL:Ldk7/d;


# direct methods
.method public constructor <init>(Ldk7/d;Lbj7/u;LX/0Jp7;ILX/0Jip;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;)V
    .locals 0

    iput-object p1, p0, LX/1W7a;->LLJJJIL:Ldk7/d;

    iput-object p2, p0, LX/1W7a;->LL:Lbj7/u;

    iput-object p3, p0, LX/1W7a;->LLJJIJI:LX/0Jp7;

    iput p4, p0, LX/1W7a;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/1W7a;->LLJJIJIL:LX/0Jip;

    iput-object p6, p0, LX/1W7a;->LLJJJ:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 13

    iget-object v7, p0, LX/1W7a;->LLJJJIL:Ldk7/d;

    iget-object v8, p0, LX/1W7a;->LL:Lbj7/u;

    iget-object v4, p0, LX/1W7a;->LLJJIJI:LX/0Jp7;

    iget v6, p0, LX/1W7a;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1W7a;->LLJJIJIL:LX/0Jip;

    iget-object v12, p0, LX/1W7a;->LLJJJ:Landroid/os/Handler;

    invoke-virtual {v7, v4}, Ldk7/d;->LIZLLL(LX/0Jp7;)LX/1W60;

    move-result-object v1

    const/16 v2, 0x1c

    if-eqz v1, :cond_2

    iput-object v1, v4, LX/0Jp7;->LIZIZ:LX/1W60;

    invoke-virtual {v7, v4, v1}, Ldk7/d;->LIZIZ(LX/0Jp7;LX/1W60;)V

    if-eqz v3, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_1

    invoke-virtual {v1, v6}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, LX/0Okc;

    invoke-direct {v0, v3, v1, v6}, LX/0Okc;-><init>(LX/0Jip;Landroid/graphics/Typeface;I)V

    invoke-static {v12, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v12, v3, v1, v6}, Ldk7/d;->LJFF(Landroid/os/Handler;LX/0Jip;LX/1W60;I)V

    return-void

    :cond_2
    iget-object v5, v7, Ldk7/d;->LIZIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v7, v4}, Ldk7/d;->LIZLLL(LX/0Jp7;)LX/1W60;

    move-result-object v1

    if-eqz v1, :cond_5

    iput-object v1, v4, LX/0Jp7;->LIZIZ:LX/1W60;

    invoke-virtual {v7, v4, v1}, Ldk7/d;->LIZIZ(LX/0Jp7;LX/1W60;)V

    if-nez v3, :cond_3

    monitor-exit v5

    return-void

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_4

    invoke-virtual {v1, v6}, LX/1W60;->LIZ(I)Landroid/graphics/Typeface;

    move-result-object v1

    new-instance v0, LX/0Okd;

    invoke-direct {v0, v3, v1, v6}, LX/0Okd;-><init>(LX/0Jip;Landroid/graphics/Typeface;I)V

    invoke-static {v12, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_4
    invoke-static {v12, v3, v1, v6}, Ldk7/d;->LJFF(Landroid/os/Handler;LX/0Jip;LX/1W60;I)V

    goto :goto_0

    :goto_1
    return-void

    :cond_5
    invoke-virtual {v7, v4}, Ldk7/d;->LIZJ(LX/0Jp7;)LX/1Pvo;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1Pvo;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Pvo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    monitor-exit v5

    return-void

    :cond_6
    new-instance v9, LX/1Pvo;

    invoke-direct {v9}, LX/1Pvo;-><init>()V

    new-instance v1, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/1Pvo;->LIZ:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/1Pvo;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Jp7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_7

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v2, :cond_7

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_7

    iget-object v1, v7, Ldk7/d;->LIZJ:Ljava/util/Map;

    check-cast v2, LX/1Eh8;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0}, Ldk7/d;->LJIILIIL(LX/1Eh8;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v4, LX/0Jp7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    iget-object v0, v4, LX/0Jp7;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    iget-object v0, v8, Lbj7/u;->LLLL:LX/0OvD;

    if-eqz v0, :cond_9

    const-string v0, "FontFaceManager.loadTypefaceWithGenericLynxResourceFetcher"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    const-string v1, "FontFaceManager"

    const-string v0, "Try to loadTypeface with GenericLynxResourceFetcher."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v7 .. v12}, Ldk7/d;->LJIIIIZZ(Lbj7/u;LX/1Pvo;Ljava/util/Iterator;Ljava/util/Iterator;Landroid/os/Handler;)V

    const-string v0, "FontFaceManager.loadTypefaceWithGenericLynxResourceFetcher"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v0, "FontFaceManager.loadTypeface"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-virtual {v7, v8, v9, v10, v12}, Ldk7/d;->LJII(Lbj7/u;LX/1Pvo;Ljava/util/Iterator;Landroid/os/Handler;)V

    const-string v0, "FontFaceManager.loadTypeface"

    invoke-static {v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "FontFaceManager@c8f5.getTypeface$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1W7a;->LIZ()V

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
