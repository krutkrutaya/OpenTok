.class public final LX/1PrR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/LoginManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZ:LX/1PrR;

.field public static LIZIZ:LX/1PrO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1PrR;

    invoke-direct {v0}, LX/1PrR;-><init>()V

    sput-object v0, LX/1PrR;->LIZ:LX/1PrR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZ(Landroid/content/Context;)LX/1PrO;
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZJ()Landroid/content/Context;

    move-result-object p1

    :cond_0
    sget-object v0, LX/1PrR;->LIZIZ:LX/1PrO;

    if-nez v0, :cond_1

    new-instance v1, LX/1PrO;

    invoke-static {}, Lcom/facebook/FacebookSdk;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1PrO;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v1, LX/1PrR;->LIZIZ:LX/1PrO;

    :cond_1
    sget-object v0, LX/1PrR;->LIZIZ:LX/1PrO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
