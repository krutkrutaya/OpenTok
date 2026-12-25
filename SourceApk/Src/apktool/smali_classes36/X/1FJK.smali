.class public final LX/1FJK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/1FJK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FJK;

    invoke-direct {v0}, LX/1FJK;-><init>()V

    sput-object v0, LX/1FJK;->LL:LX/1FJK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "ExploreUnconsumedDataCache@fc7.<init>$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0OGR;->LL:LX/0OGR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0OGR;->LJI()V

    sget-boolean v0, LX/0OGR;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0A1S;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LL:Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;

    const-string v0, "app_background"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/explore/data/ExploreWasteDataCache;->LJIIL(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
