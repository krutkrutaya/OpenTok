.class public final LX/1H9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H9Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1H9a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1H9a;

    invoke-direct {v0}, LX/1H9a;-><init>()V

    sput-object v0, LX/1H9a;->LL:LX/1H9a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/1H9Y;->LIZ:LX/1H9Y;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1H9Y;->LIZIZ:LX/03nT;

    invoke-virtual {v0}, LX/03nT;->LIZ()V

    sget-object v0, LX/1H9Y;->LIZJ:LX/03nT;

    invoke-virtual {v0}, LX/03nT;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method
