.class public final LX/0quR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/0quY;

.field public static final LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

.field public static LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0quR;

    invoke-static {}, LX/03EX;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, LX/0quR;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
