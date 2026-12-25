.class public final LX/1LhX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LhY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Lhe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 2

    sget-object v0, LX/1Lhe;->LIZJ:LX/1LhZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1Lhe;->LIZ(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, LX/1Lhe;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LhY;

    invoke-interface {v0, p1}, LX/1LhY;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;LX/0mry;)V
    .locals 2

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    sget-object v0, LX/0mry;->ERROR_CODE_NO_COPYRIGHT:LX/0mry;

    if-ne p2, v0, :cond_1

    const v0, 0x7f11a746

    :goto_0
    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, LX/1Lhe;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LhY;

    invoke-interface {v0, p1, p2}, LX/1LhY;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/Music;LX/0mry;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f1126b6

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/1LhX;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;FZ)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;FZ)V
    .locals 2

    sget-object v0, LX/1Lhe;->LIZJ:LX/1LhZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Lhe;->LIZ(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, LX/1Lhe;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LhY;

    invoke-interface {v0, p1, p2, p3}, LX/1LhY;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;FZ)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;FZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/1Lhe;->LIZ(Ljava/lang/String;I)V

    sget-object v0, LX/1Lhe;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LhY;

    invoke-interface {v0, p1, p2, p3, p4}, LX/1LhY;->LIZLLL(Lcom/ss/android/ugc/aweme/music/model/Music;Ljava/lang/String;FZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 2

    sget-object v0, LX/1Lhe;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/1Lhe;->LIZJ:LX/1LhZ;

    sget-object v0, LX/1Lhe;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LhY;

    invoke-interface {v0}, LX/1LhY;->LJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/music/model/Music;)V
    .locals 4

    sget-object v2, LX/1Lhe;->LIZJ:LX/1LhZ;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/1LhZ;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/1Lhe;->LIZ(Ljava/lang/String;I)V

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, v2, LX/1LhZ;->LIZJ:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "play_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, LX/1Lhe;->LJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LhY;

    invoke-interface {v0, p1}, LX/1LhY;->LJFF(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    goto :goto_1

    :cond_2
    return-void
.end method
