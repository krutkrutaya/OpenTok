.class public final LX/18Rx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/ies/nle/editor_jni/INLEListenerCommon;


# instance fields
.field public final synthetic LIZ:Lfdr/d;


# direct methods
.method public constructor <init>(Lfdr/d;)V
    .locals 0

    iput-object p1, p0, LX/18Rx;->LIZ:Lfdr/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(IIFLjava/lang/String;)V
    .locals 4

    const/16 v0, 0x1107

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/18Rx;->LIZ:Lfdr/d;

    iget-object v0, v0, Lfdr/d;->LJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEListenerFirstFrame;->onRendered()V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1002

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/18Rx;->LIZ:Lfdr/d;

    iget-object v3, v0, Lfdr/d;->LIZJ:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, LX/18S4;

    iget-boolean v1, v0, Lfdr/d;->LJIJJ:Z

    iget-boolean v0, v0, Lfdr/d;->LJIILIIL:Z

    invoke-direct {v2, v1, v0}, LX/18S4;-><init>(ZZ)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, p0, LX/18Rx;->LIZ:Lfdr/d;

    iget-boolean v0, v1, Lfdr/d;->LJIJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lfdr/d;->pause(Z)V

    :cond_1
    return-void
.end method
