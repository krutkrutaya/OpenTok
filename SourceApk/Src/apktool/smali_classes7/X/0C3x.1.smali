.class public final LX/0C3x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C3w;


# static fields
.field public static final LIZ:LX/0C3x;

.field public static final LIZIZ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0C3w;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/1duj;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C3x;

    invoke-direct {v0}, LX/0C3x;-><init>()V

    sput-object v0, LX/0C3x;->LIZ:LX/0C3x;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0C3x;->LIZIZ:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0C3x;->LIZJ:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEventCreated(LX/0Bpy;)V
    .locals 4

    iget-object v1, p1, LX/0Bpy;->LIZLLL:LX/0C3K;

    sget-object v0, LX/0C3z;->EVENT_CREATE:LX/0C3z;

    iput-object v0, v1, LX/0C3K;->LIZ:LX/0C3z;

    sget-object v0, LX/0C3x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3w;

    :try_start_0
    invoke-interface {v0, p1}, LX/0C3w;->onEventCreated(LX/0Bpy;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0C3x;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1duj;

    :try_start_1
    new-instance v1, LX/1duk;

    invoke-virtual {p1}, LX/0Bpy;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-virtual {p1}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    invoke-direct {v1}, LX/1duk;-><init>()V

    invoke-interface {v2, v1}, LX/1duj;->onEventCreated(LX/1duk;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventSampled(LX/0Bpy;)V
    .locals 4

    iget-object v1, p1, LX/0Bpy;->LIZLLL:LX/0C3K;

    sget-object v0, LX/0C3z;->SAMPLE_THROW:LX/0C3z;

    iput-object v0, v1, LX/0C3K;->LIZ:LX/0C3z;

    sget-object v0, LX/0C3x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3w;

    :try_start_0
    invoke-interface {v0, p1}, LX/0C3w;->onEventSampled(LX/0Bpy;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0C3x;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1duj;

    :try_start_1
    new-instance v1, LX/1duk;

    invoke-virtual {p1}, LX/0Bpy;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-virtual {p1}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    invoke-direct {v1}, LX/1duk;-><init>()V

    invoke-interface {v2, v1}, LX/1duj;->onEventSampled(LX/1duk;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventTerminated(LX/0Bpy;)V
    .locals 4

    iget-object v1, p1, LX/0Bpy;->LIZLLL:LX/0C3K;

    sget-object v0, LX/0C3z;->EVENT_TERMINATED:LX/0C3z;

    iput-object v0, v1, LX/0C3K;->LIZ:LX/0C3z;

    sget-object v0, LX/0C3x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3w;

    :try_start_0
    invoke-interface {v0, p1}, LX/0C3w;->onEventTerminated(LX/0Bpy;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0C3x;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1duj;

    :try_start_1
    new-instance v1, LX/1duk;

    invoke-virtual {p1}, LX/0Bpy;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-virtual {p1}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    invoke-direct {v1}, LX/1duk;-><init>()V

    invoke-interface {v2, v1}, LX/1duj;->onEventTerminated(LX/1duk;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventUpdated(LX/0Bpy;)V
    .locals 4

    iget-object v1, p1, LX/0Bpy;->LIZLLL:LX/0C3K;

    sget-object v0, LX/0C3z;->EVENT_UPDATED:LX/0C3z;

    iput-object v0, v1, LX/0C3K;->LIZ:LX/0C3z;

    sget-object v0, LX/0C3x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3w;

    :try_start_0
    invoke-interface {v0, p1}, LX/0C3w;->onEventUpdated(LX/0Bpy;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0C3x;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1duj;

    :try_start_1
    new-instance v1, LX/1duk;

    invoke-virtual {p1}, LX/0Bpy;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-virtual {p1}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    invoke-direct {v1}, LX/1duk;-><init>()V

    invoke-interface {v2, v1}, LX/1duj;->onEventUpdated(LX/1duk;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public onEventUploaded(LX/0Bpy;)V
    .locals 4

    iget-object v1, p1, LX/0Bpy;->LIZLLL:LX/0C3K;

    sget-object v0, LX/0C3z;->EVENT_UPLOAD:LX/0C3z;

    iput-object v0, v1, LX/0C3K;->LIZ:LX/0C3z;

    sget-object v0, LX/0C3x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3w;

    :try_start_0
    invoke-interface {v0, p1}, LX/0C3w;->onEventUploaded(LX/0Bpy;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0C3x;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1duj;

    :try_start_1
    new-instance v1, LX/1duk;

    invoke-virtual {p1}, LX/0Bpy;->LIZ()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    invoke-virtual {p1}, LX/0Bpy;->LJIIIIZZ()Lorg/json/JSONObject;

    invoke-direct {v1}, LX/1duk;-><init>()V

    invoke-interface {v2, v1}, LX/1duj;->onEventUploaded(LX/1duk;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    return-void
.end method
