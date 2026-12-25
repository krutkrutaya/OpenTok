.class public final LX/0AfA;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0XYP;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/0A0t;->LIZ:LX/0A0t;

    new-instance v1, LX/14gu;

    invoke-direct {v1}, LX/14gu;-><init>()V

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0A0t;->LIZIZ:LX/0XYP;

    if-nez v0, :cond_0

    new-instance v0, LX/0XYP;

    invoke-direct {v0, v1}, LX/0XYP;-><init>(LX/14gu;)V

    sput-object v0, LX/0A0t;->LIZIZ:LX/0XYP;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
