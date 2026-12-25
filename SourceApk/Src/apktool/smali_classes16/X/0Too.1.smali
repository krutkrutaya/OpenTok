.class public final LX/0Too;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0S8L;


# instance fields
.field public final synthetic LIZ:LX/0Tcq;


# direct methods
.method public constructor <init>(LX/0Tcq;)V
    .locals 0

    iput-object p1, p0, LX/0Too;->LIZ:LX/0Tcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/0Too;->LIZ:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLLIILL:LX/0Uvq;

    iget-object v0, v0, LX/0Uvq;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Too;->LIZ:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLLLIILL:LX/0Uvq;

    iget-object v0, v0, LX/0Uvq;->LIZ:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkLayerRTCMessage;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Landroid/view/SurfaceView;)V
    .locals 3

    iget-object v2, p0, LX/0Too;->LIZ:LX/0Tcq;

    invoke-virtual {v2}, LX/0Tcq;->LJLILLLLZI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Tcq;->LLLLIIL:Ljava/util/List;

    new-instance v0, LX/0Urv;

    invoke-direct {v0, v2, p1, p2}, LX/0Urv;-><init>(LX/0Tcq;Ljava/lang/String;Landroid/view/SurfaceView;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/0Tcq;->LLJJL(Ljava/lang/String;Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v0, p0, LX/0Too;->LIZ:LX/0Tcq;

    iget-object v0, v0, LX/0Tcq;->LLJJIJI:LX/1KaH;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1KaH;->LLJL:LX/1KaJ;

    const-string v1, "JOIN_ROOM_SUCCESS"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0TGd;->LJI(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/0Uj1;Ljava/lang/String;Landroid/view/SurfaceView;LX/0pL6;)V
    .locals 1

    iget-object v0, p0, LX/0Too;->LIZ:LX/0Tcq;

    invoke-virtual {v0}, LX/0Tcq;->LJJIII()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Uj1;->FIRST_REMOTE_VIDEO_FRAME:LX/0Uj1;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0Too;->LIZ:LX/0Tcq;

    invoke-virtual {v0, p2, p3}, LX/0Tcq;->LLL(Ljava/lang/String;Landroid/view/SurfaceView;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0Too;->LIZ:LX/0Tcq;

    invoke-virtual {v0, p2, p3}, LX/0Tcq;->LLL(Ljava/lang/String;Landroid/view/SurfaceView;)V

    return-void
.end method

.method public final LJFF(LX/0IWI;LX/0NQQ;Z)V
    .locals 6

    iget-object v0, p0, LX/0Too;->LIZ:LX/0Tcq;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Tcq;->LLJJIJI(LX/0IWI;LX/0NQQ;ZILX/0VL7;)V

    return-void
.end method

.method public final onUserJoined(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
