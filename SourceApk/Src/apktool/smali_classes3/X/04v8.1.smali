.class public final LX/04v8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/04vK;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/04vR;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04vK;

    invoke-direct {v0}, LX/04vK;-><init>()V

    sput-object v0, LX/04v8;->LIZJ:LX/04vK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/04v8;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ()LX/04v8;
    .locals 2

    sget-object v1, LX/04v8;->LIZJ:LX/04vK;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/04vG;->LIZ:LX/04v8;

    if-nez v0, :cond_0

    new-instance v0, LX/04v8;

    invoke-direct {v0}, LX/04v8;-><init>()V

    iput-object v0, v1, LX/04vG;->LIZ:LX/04v8;

    :cond_0
    iget-object v0, v1, LX/04vG;->LIZ:LX/04v8;

    monitor-exit v1

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
