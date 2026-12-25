.class public final LX/1aKp;
.super LX/0EYV;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1aKs;

.field public final LIZIZ:LX/1aKi;

.field public final LIZJ:LX/1aKx;

.field public LIZLLL:LX/1aI3;

.field public LJ:LX/1aKq;

.field public LJFF:Z

.field public LJI:Z

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z


# direct methods
.method public constructor <init>(LX/1aKi;LX/1aKs;)V
    .locals 7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0}, LX/0EYV;-><init>()V

    new-instance v0, LX/1aKx;

    invoke-direct {v0}, LX/1aKx;-><init>()V

    iput-object v0, p0, LX/1aKp;->LIZJ:LX/1aKx;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1aKp;->LJFF:Z

    iput-boolean v2, p0, LX/1aKp;->LJI:Z

    iput-object p1, p0, LX/1aKp;->LIZIZ:LX/1aKi;

    iput-object p2, p0, LX/1aKp;->LIZ:LX/1aKs;

    iput-object v4, p0, LX/1aKp;->LJII:Ljava/lang/String;

    new-instance v1, LX/1aI3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1aI3;-><init>(Landroid/view/View;)V

    iput-object v1, p0, LX/1aKp;->LIZLLL:LX/1aI3;

    iget-object v1, p2, LX/1aKs;->LJII:LX/1Zz2;

    sget-object v0, LX/1Zz2;->HTML:LX/1Zz2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1Zz2;->JAVASCRIPT:LX/1Zz2;

    if-eq v1, v0, :cond_0

    new-instance v3, LX/1aKr;

    iget-object v0, p2, LX/1aKs;->LIZLLL:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, LX/1aKs;->LJ:Ljava/lang/String;

    invoke-direct {v3, v4, v1, v0}, LX/1aKr;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    :goto_0
    iput-object v3, p0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v3}, LX/1aKq;->LJII()V

    sget-object v0, LX/0InR;->LIZJ:LX/0InR;

    iget-object v0, v0, LX/0InR;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ZUZ;->LIZ:LX/1ZUZ;

    invoke-virtual {v0}, LX/1aKq;->LJI()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v5, v0, LX/1aKq;->LIZ:Ljava/lang/String;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p1, LX/1aKi;->LIZ:LX/1Zz1;

    const-string v0, "impressionOwner"

    invoke-static {v6, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, LX/1aKi;->LIZIZ:LX/1Zz1;

    const-string v0, "mediaEventsOwner"

    invoke-static {v6, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, LX/1aKi;->LIZLLL:LX/1aKc;

    const-string v0, "creativeType"

    invoke-static {v6, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p1, LX/1aKi;->LJ:LX/1aKb;

    const-string v0, "impressionType"

    invoke-static {v6, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/1aKi;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "isolateVerificationScripts"

    invoke-static {v6, v0, v1}, LX/0InG;->LIZIZ(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v6, v1, v2

    const/4 v0, 0x1

    aput-object v5, v1, v0

    const-string v0, "init"

    invoke-virtual {v4, v3, v0, v1}, LX/1ZUZ;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, LX/1aKv;

    iget-object v0, p2, LX/1aKs;->LIZIZ:Landroid/webkit/WebView;

    invoke-direct {v3, v0, v4}, LX/1aKv;-><init>(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/0dd7;)V
    .locals 2

    iget-boolean v0, p0, LX/1aKp;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1aKp;->LIZJ:LX/1aKx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {v1, p1}, LX/1aKx;->LIZ(Landroid/view/View;)LX/1aKw;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/1aKx;->LIZ:Ljava/util/List;

    new-instance v0, LX/1aKw;

    invoke-direct {v0, p1, p2}, LX/1aKw;-><init>(Landroid/view/View;LX/0dd7;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()V
    .locals 6

    iget-boolean v0, p0, LX/1aKp;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aKp;->LIZLLL:LX/1aI3;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    invoke-virtual {p0}, LX/0EYV;->LJ()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/1aKp;->LJI:Z

    iget-object v0, p0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1ZUZ;->LIZ:LX/1ZUZ;

    invoke-virtual {v0}, LX/1aKq;->LJI()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, LX/1aKq;->LIZ:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-string v0, "finishSession"

    invoke-virtual {v3, v2, v0, v1}, LX/1ZUZ;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0InR;->LIZJ:LX/0InR;

    iget-object v0, v2, LX/0InR;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/0InR;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0InR;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0InR;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_2

    invoke-static {}, LX/0In7;->LIZ()LX/0In7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1aL4;->LJII:LX/1aL4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    sget-object v0, LX/1aL4;->LJIIJJI:LX/1aFz;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sput-object v4, LX/1aL4;->LJIIIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    :cond_1
    iget-object v0, v2, LX/1aL4;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, LX/1aL4;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1aL6;

    invoke-direct {v0, v2}, LX/1aL6;-><init>(LX/1aL4;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0InE;->LLJJIJIL:LX/0InE;

    iput-boolean v5, v0, LX/0InD;->LL:Z

    iput-object v4, v0, LX/0InD;->LLJJIJIIJIL:LX/0In5;

    iget-object v1, v3, LX/0In7;->LIZLLL:LX/0InB;

    iget-object v0, v1, LX/0InB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    iget-object v0, p0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, LX/1aKq;->LJFF()V

    iput-object v4, p0, LX/1aKp;->LJ:LX/1aKq;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/view/View;)V
    .locals 3

    iget-boolean v0, p0, LX/1aKp;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "AdView is null"

    invoke-static {p1, v0}, LX/0In4;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1aKp;->LIZLLL:LX/1aI3;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/1aI3;

    invoke-direct {v0, p1}, LX/1aI3;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/1aKp;->LIZLLL:LX/1aI3;

    iget-object v0, p0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, LX/1aKq;->LJ()V

    sget-object v0, LX/0InR;->LIZJ:LX/0InR;

    iget-object v0, v0, LX/0InR;->LIZ:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aKp;

    if-eq v1, p0, :cond_2

    iget-object v0, v1, LX/1aKp;->LIZLLL:LX/1aI3;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/1aKp;->LIZLLL:LX/1aI3;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJ()V
    .locals 1

    iget-boolean v0, p0, LX/1aKp;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aKp;->LIZJ:LX/1aKx;

    iget-object v0, v0, LX/1aKx;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LJFF(Landroid/view/View;)V
    .locals 2

    iget-boolean v0, p0, LX/1aKp;->LJI:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1aKp;->LIZJ:LX/1aKx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, LX/1aKx;->LIZ(Landroid/view/View;)LX/1aKw;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1aKx;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "FriendlyObstruction is null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()V
    .locals 8

    iget-boolean v0, p0, LX/1aKp;->LJFF:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/1aKp;->LJFF:Z

    sget-object v2, LX/0InR;->LIZJ:LX/0InR;

    iget-object v0, v2, LX/0InR;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v2, LX/0InR;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_1

    invoke-static {}, LX/0In7;->LIZ()LX/0In7;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0InE;->LLJJIJIL:LX/0InE;

    iput-object v2, v1, LX/0InD;->LLJJIJIIJIL:LX/0In5;

    iput-boolean v6, v1, LX/0InD;->LL:Z

    invoke-virtual {v1}, LX/0InD;->LIZ()Z

    move-result v0

    iput-boolean v0, v1, LX/0InD;->LLJJIJI:Z

    invoke-virtual {v1, v0}, LX/0InD;->LIZIZ(Z)V

    sget-object v0, LX/1aL4;->LJII:LX/1aL4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1aL4;->LIZIZ()V

    iget-object v2, v2, LX/0In7;->LIZLLL:LX/0InB;

    invoke-virtual {v2}, LX/0InB;->LIZ()F

    move-result v0

    iput v0, v2, LX/0InB;->LJ:F

    invoke-virtual {v2}, LX/0InB;->LIZIZ()V

    iget-object v0, v2, LX/0InB;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v6, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_1
    invoke-static {}, LX/0In7;->LIZ()LX/0In7;

    move-result-object v0

    iget v5, v0, LX/0In7;->LIZ:F

    iget-object v0, p0, LX/1aKp;->LJ:LX/1aKq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/1ZUZ;->LIZ:LX/1ZUZ;

    invoke-virtual {v0}, LX/1aKq;->LJI()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v2, v0, LX/1aKq;->LIZ:Ljava/lang/String;

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v7

    aput-object v2, v1, v6

    const-string v0, "setDeviceVolume"

    invoke-virtual {v4, v3, v0, v1}, LX/1ZUZ;->LIZ(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/1aKp;->LJ:LX/1aKq;

    sget-object v0, LX/0InM;->LJFF:LX/0InM;

    iget-object v0, v0, LX/0InM;->LIZIZ:Ljava/util/Date;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    :goto_1
    invoke-virtual {v1, v0}, LX/1aKq;->LIZLLL(Ljava/util/Date;)V

    iget-object v1, p0, LX/1aKp;->LJ:LX/1aKq;

    iget-object v0, p0, LX/1aKp;->LIZ:LX/1aKs;

    invoke-virtual {v1, p0, v0}, LX/1aKq;->LIZ(LX/1aKp;LX/1aKs;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
