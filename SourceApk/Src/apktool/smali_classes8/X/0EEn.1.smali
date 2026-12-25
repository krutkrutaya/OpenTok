.class public final LX/0EEn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:LX/0EEn;


# instance fields
.field public LIZ:LX/0Dxh;

.field public LIZIZ:LX/1QPG;

.field public LIZJ:LX/1QPD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0EEp;

    invoke-direct {v0}, LX/0EEp;-><init>()V

    return-void
.end method

.method public static LIZ()LX/0EEn;
    .locals 2

    sget-object v0, LX/0EEn;->LIZLLL:LX/0EEn;

    if-nez v0, :cond_0

    const-class v1, LX/0EEn;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0EEn;

    invoke-direct {v0}, LX/0EEn;-><init>()V

    sput-object v0, LX/0EEn;->LIZLLL:LX/0EEn;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, LX/0EEn;->LIZLLL:LX/0EEn;

    return-object v0
.end method
