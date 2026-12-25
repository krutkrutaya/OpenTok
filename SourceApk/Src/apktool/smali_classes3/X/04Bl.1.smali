.class public final LX/04Bl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Q26;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/04Bl;

    sget-object v0, LX/02zg;->SCHEDULED:LX/02zg;

    new-instance v2, LX/039U;

    invoke-direct {v2, v0}, LX/039U;-><init>(LX/02zg;)V

    const-string v0, "client-ai"

    iput-object v0, v2, LX/039U;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, v2, LX/039U;->LIZJ:I

    const-wide/16 v0, 0x258

    iput-wide v0, v2, LX/039U;->LJFF:J

    new-instance v0, LX/039o;

    invoke-direct {v0, v2}, LX/039o;-><init>(LX/039U;)V

    invoke-static {v0}, LX/02yS;->LIZ(LX/039o;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    sput-object v0, LX/04Bl;->LIZ:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
