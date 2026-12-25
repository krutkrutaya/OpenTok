.class public final LX/0iio;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zE3;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0iin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0iin;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0zBy;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0iin;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ([Ljava/lang/String;ZZZ)V
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAudioGraphSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAudioGraphSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/effect/LiveEffectAudioGraphSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0iio;->LLJJIII([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0iin;->LLJLLL([Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iin;

    if-eqz v1, :cond_0

    const/16 v0, 0x80

    invoke-interface {v1, v0}, LX/0iin;->LLJJJJ(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LJFF([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "set Nodes: nodePaths: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tags: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inMic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p3

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inMusic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v5, p4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useOutput: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v6, p5

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveComposerHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v4, v5}, LX/0iin;->LLJJJIL(ZZZ)V

    :cond_0
    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iin;

    if-eqz v1, :cond_1

    invoke-interface/range {v1 .. v6}, LX/0iin;->LLLIZZ([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    :cond_1
    return-void
.end method

.method public final LJI([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 4

    if-eqz p2, :cond_0

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {v1}, LX/0zEW;->LIZLLL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replace Nodes: oldNodePaths: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newNodePaths: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newTags: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inMic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inMusic: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useOutput: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveComposerHandler"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_1

    invoke-interface {v0, p6, p4, p5}, LX/0iin;->LLJJJIL(ZZZ)V

    :cond_1
    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, LX/0iin;->LLJLLIL([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final LJII(FLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {p2}, LX/0zEW;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3, p1}, LX/0iin;->composerUpdateNode(Ljava/lang/String;Ljava/lang/String;F)I

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0iin;->LLLJL([Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LJIIJ([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    array-length v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p2, v2

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {v1}, LX/0zEW;->LIZLLL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/0iin;->LLJLLIL([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LJIIJJI([Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLJILJILJ()V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->LLJILJILJ()V

    :cond_0
    return-void
.end method

.method public final LLJILLL(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0iin;->LLJILLL(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LLJJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->LLJJ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final LLJJI()V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->LLJJI()V

    :cond_0
    return-void
.end method

.method public final LLJJIII([Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iin;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0}, LX/0iin;->LLJJJIL(ZZZ)V

    :cond_0
    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0iin;->LLJJIII([Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final LLJJIJI([Ljava/lang/String;[Ljava/lang/String;ZZZ)V
    .locals 9

    move-object v4, p1

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {v1}, LX/0zEW;->LIZLLL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    move v8, p5

    move v7, p4

    move v6, p3

    if-eqz v0, :cond_1

    invoke-interface {v0, v8, v6, v7}, LX/0iin;->LLJJJIL(ZZZ)V

    :cond_1
    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iin;

    if-eqz v3, :cond_2

    move-object v5, p2

    invoke-interface/range {v3 .. v8}, LX/0iin;->LLJJIJI([Ljava/lang/String;[Ljava/lang/String;ZZZ)V

    :cond_2
    return-void
.end method

.method public final LLJJJJLIIL([Ljava/lang/String;[Ljava/lang/String;[F)V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0iin;->LLJJJJLIIL([Ljava/lang/String;[Ljava/lang/String;[F)V

    :cond_0
    return-void
.end method

.method public final LLJLIL()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->LLJLIL()[Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LLJLL([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    sget-object v0, LX/0zEW;->LIZ:LX/0zEW;

    invoke-static {v1}, LX/0zEW;->LIZLLL(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/0iin;->LLJLL([Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0iin;->composerCheckNodeExclusion(Ljava/lang/String;Ljava/lang/String;[I)I

    :cond_0
    return-void
.end method

.method public final createEffectTrack()LX/0zBy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final enableMockFace(Z)V
    .locals 0

    return-void
.end method

.method public final hide()V
    .locals 0

    return-void
.end method

.method public final sendEffectMsg(IIILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    int-to-long v2, p2

    int-to-long v4, p3

    move-object v6, p4

    move v1, p1

    invoke-interface/range {v0 .. v6}, LX/0iin;->sendEffectMsg(IJJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0iio;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iin;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0iin;->setRenderCacheString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
