.class public final synthetic LX/1Qbt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aas;


# instance fields
.field public final synthetic LIZ:LX/0AWb;


# direct methods
.method public synthetic constructor <init>(LX/0AWb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Qbt;->LIZ:LX/0AWb;

    return-void
.end method


# virtual methods
.method public final load()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1Qbt;->LIZ:LX/0AWb;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/08YM;->LLLFF:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/08YM;->LJIILL()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/08YM;->LLLFF:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v1, LX/08YM;->LLLFF:Lorg/json/JSONObject;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
