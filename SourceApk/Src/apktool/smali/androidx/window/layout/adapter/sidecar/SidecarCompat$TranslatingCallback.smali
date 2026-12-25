.class public final Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/window/sidecar/SidecarInterface$SidecarCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/adapter/sidecar/SidecarCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TranslatingCallback"
.end annotation


# instance fields
.field public final synthetic LIZ:Landroidx/window/layout/adapter/sidecar/SidecarCompat;


# direct methods
.method public constructor <init>(Landroidx/window/layout/adapter/sidecar/SidecarCompat;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;->LIZ:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDeviceStateChanged(Landroidx/window/sidecar/SidecarDeviceState;)V
    .locals 6

    iget-object v0, p0, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;->LIZ:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    iget-object v0, v0, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    iget-object v5, p0, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;->LIZ:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, LX/00Kn;->LIZ(Landroid/app/Activity;)Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LIZ:Landroidx/window/sidecar/SidecarInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroidx/window/sidecar/SidecarInterface;->getWindowLayoutInfo(Landroid/os/IBinder;)Landroidx/window/sidecar/SidecarWindowLayoutInfo;

    move-result-object v2

    :goto_1
    iget-object v1, v5, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LJ:LX/01bW;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LIZIZ:LX/01PB;

    invoke-virtual {v0, v2, p1}, LX/01PB;->LIZLLL(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)LX/01F9;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01bW;->LIZ(Landroid/app/Activity;LX/01F9;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onWindowLayoutChanged(Landroid/os/IBinder;Landroidx/window/sidecar/SidecarWindowLayoutInfo;)V
    .locals 3

    iget-object v0, p0, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;->LIZ:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    iget-object v0, v0, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;->LIZ:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    iget-object v1, v0, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LIZIZ:LX/01PB;

    iget-object v0, v0, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LIZ:Landroidx/window/sidecar/SidecarInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/window/sidecar/SidecarInterface;->getDeviceState()Landroidx/window/sidecar/SidecarDeviceState;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Landroidx/window/sidecar/SidecarDeviceState;

    invoke-direct {v0}, Landroidx/window/sidecar/SidecarDeviceState;-><init>()V

    :cond_2
    invoke-virtual {v1, p2, v0}, LX/01PB;->LIZLLL(Landroidx/window/sidecar/SidecarWindowLayoutInfo;Landroidx/window/sidecar/SidecarDeviceState;)LX/01F9;

    move-result-object v1

    iget-object v0, p0, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;->LIZ:Landroidx/window/layout/adapter/sidecar/SidecarCompat;

    iget-object v0, v0, Landroidx/window/layout/adapter/sidecar/SidecarCompat;->LJ:LX/01bW;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v1}, LX/01bW;->LIZ(Landroid/app/Activity;LX/01F9;)V

    :cond_3
    return-void
.end method
