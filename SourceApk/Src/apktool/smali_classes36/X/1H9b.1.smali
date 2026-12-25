.class public final LX/1H9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1H9X;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/1H9b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1H9b;

    invoke-direct {v0}, LX/1H9b;-><init>()V

    sput-object v0, LX/1H9b;->LL:LX/1H9b;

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

    sget-object v1, LX/1H9X;->LIZ:LX/1H9X;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1H9X;->LIZIZ:LX/03nT;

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
