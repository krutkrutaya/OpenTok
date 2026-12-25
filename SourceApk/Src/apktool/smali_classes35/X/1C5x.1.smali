.class public final LX/1C5x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/1CJr;

.field public volatile LIZIZ:LX/1C5y;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/1C5x;

    const-string v2, "repo"

    const-string v0, "getRepo()Lcom/ss/android/ugc/aweme/im/sdk/chat/data/repository/ChatRepository;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/1C5x;->LIZJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1CJr;

    invoke-direct {v0}, LX/1CJr;-><init>()V

    iput-object v0, p0, LX/1C5x;->LIZ:LX/1CJr;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1C5y;
    .locals 2

    iget-object v0, p0, LX/1C5x;->LIZIZ:LX/1C5y;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1C5x;->LIZIZ:LX/1C5y;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1C5x;->LIZ:LX/1CJr;

    new-instance v0, LX/1C5y;

    invoke-direct {v0, v1}, LX/1C5y;-><init>(LX/1CJr;)V

    iput-object v0, p0, LX/1C5x;->LIZIZ:LX/1C5y;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
