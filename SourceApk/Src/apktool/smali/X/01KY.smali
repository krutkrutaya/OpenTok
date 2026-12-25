.class public final LX/01KY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:LX/01KY;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/00Q6;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/00Q7;

.field public LIZJ:LX/01KW;

.field public LIZLLL:LX/00up;

.field public LJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/01KY;
    .locals 2

    sget-object v0, LX/01KY;->LJFF:LX/01KY;

    if-nez v0, :cond_1

    const-class v1, LX/01KY;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/01KY;->LJFF:LX/01KY;

    if-nez v0, :cond_0

    new-instance v0, LX/01KY;

    invoke-direct {v0}, LX/01KY;-><init>()V

    sput-object v0, LX/01KY;->LJFF:LX/01KY;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/01KY;->LJFF:LX/01KY;

    return-object v0
.end method
