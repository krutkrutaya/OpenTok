.class public final LX/11FZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12EH;


# static fields
.field public static final LIZ:LX/11FZ;

.field public static volatile LIZIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11FZ;

    invoke-direct {v0}, LX/11FZ;-><init>()V

    sput-object v0, LX/11FZ;->LIZ:LX/11FZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCollectedStatusChange(LX/118E;)V
    .locals 7
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v1, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/118E;->LIZ:Z

    invoke-static {v1, v0}, LX/11v9;->LIZJ(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "poi_id"

    iget-object v0, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p1, LX/118E;->LIZ:Z

    const-string v0, "is_collected"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v2, LX/0Ft8;

    invoke-direct {v2, v5}, LX/0Ft8;-><init>(Lorg/json/JSONObject;)V

    new-instance v1, LX/0Ff1;

    const-string v0, "poiCollectStatusChange"

    invoke-direct {v1, v3, v4, v2, v0}, LX/0Ff1;-><init>(JLX/0Dfx;Ljava/lang/String;)V

    invoke-static {v1}, LX/06s6;->LIZIZ(LX/0Ff1;)V

    invoke-static {}, LX/0NGI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/118E;->LJIIIIZZ:Z

    if-nez v0, :cond_2

    sget-object v0, LX/11Fa;->LIZIZ:LX/11Fa;

    new-instance v1, LX/11Fd;

    iget-object v2, p1, LX/118E;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-boolean v6, p1, LX/118E;->LIZ:Z

    iget-object v3, p1, LX/118E;->LIZJ:Ljava/lang/String;

    iget-object v4, p1, LX/118E;->LIZLLL:Ljava/lang/String;

    const-string v5, "scene_tobe_offline"

    invoke-direct/range {v1 .. v6}, LX/11Fd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, LX/11Fa;->LIZIZ(LX/11Fd;)V

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 2

    sget-boolean v0, LX/11FZ;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/11FZ;->LIZIZ:Z

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/0NGI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/11Fa;->LIZIZ:LX/11Fa;

    new-instance v0, LX/11Fc;

    invoke-direct {v0}, LX/11Fc;-><init>()V

    invoke-virtual {v1, v0}, LX/11Fa;->LIZ(LX/11Fc;)V

    :cond_0
    return-void
.end method
