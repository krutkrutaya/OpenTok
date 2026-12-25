.class public final LX/0SA7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SA6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final LL:LX/0SA7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SA7;

    invoke-direct {v0}, LX/0SA7;-><init>()V

    sput-object v0, LX/0SA7;->LL:LX/0SA7;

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

    const-string v2, "WatchLiveStatusTracker@ab16.<init>$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0SBQ;->LIZ:LX/0SBQ;

    new-instance v1, LX/0SBS;

    sget-object v0, LX/0SA6;->LIZ:LX/0SA6;

    invoke-direct {v1, v0}, LX/0SBS;-><init>(LX/0SA6;)V

    sget-object v0, LX/0SBQ;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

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
