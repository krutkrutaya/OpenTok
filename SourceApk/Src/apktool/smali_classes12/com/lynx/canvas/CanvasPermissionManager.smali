.class public Lcom/lynx/canvas/CanvasPermissionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/lynx/canvas/KryptonApp;ZZLX/1VoK;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/lynx/canvas/KryptonApp;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const-class v0, LX/0aAW;

    invoke-virtual {p0, v0}, Lcom/lynx/canvas/KryptonApp;->LJII(Ljava/lang/Class;)Lcom/lynx/canvas/g0;

    move-result-object v3

    check-cast v3, LX/0aAW;

    const/4 v2, 0x1

    if-nez v3, :cond_1

    if-eqz p3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request permission video:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " audio:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " force allow, no permission service found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonCanvasPermissionManager"

    invoke-static {v0, v1}, LX/0D6e;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, LX/1VoK;->LIZ()V

    :cond_0
    return v2

    :cond_1
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    if-eqz p1, :cond_2

    sget-object v0, LX/0avz;->CAMERA:LX/0avz;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, LX/0avz;->RECORD_AUDIO:LX/0avz;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v3}, LX/0aAW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p3, :cond_4

    invoke-virtual {p3}, LX/1VoK;->LIZ()V

    :cond_4
    return v2

    :cond_5
    if-nez p3, :cond_6

    return v4

    :cond_6
    invoke-virtual {v3}, LX/0aAW;->LIZIZ()V

    return v2

    :cond_7
    return v4
.end method

.method public static RequestUserMediaGranted(Lcom/lynx/canvas/KryptonApp;ZZ)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/lynx/canvas/CanvasPermissionManager;->LIZ(Lcom/lynx/canvas/KryptonApp;ZZLX/1VoK;)Z

    move-result v0

    return v0
.end method

.method public static RequestUserMediaPermission(Lcom/lynx/canvas/KryptonApp;ZZJ)V
    .locals 1

    new-instance v0, LX/1VoK;

    invoke-direct {v0, p1, p2, p3, p4}, LX/1VoK;-><init>(ZZJ)V

    invoke-static {p0, p1, p2, v0}, Lcom/lynx/canvas/CanvasPermissionManager;->LIZ(Lcom/lynx/canvas/KryptonApp;ZZLX/1VoK;)Z

    return-void
.end method

.method public static native nativeOnUserMediaPermissionResponse(JZ)V
.end method
