.class public final LX/07j5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/07jB;

.field public static final LIZJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/07j5;

    new-instance v1, LX/07j7;

    invoke-direct {v1}, LX/07j7;-><init>()V

    sget-object v0, LX/07g4;->GLOBAL_ENTER_BACKGROUND:LX/07g4;

    iput-object v0, v1, LX/07j7;->LIZJ:LX/07g4;

    new-instance v0, LX/07jB;

    invoke-direct {v0, v1}, LX/07jB;-><init>(LX/07j7;)V

    sput-object v0, LX/07j5;->LIZIZ:LX/07jB;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v5, 0x1

    const-string v4, "memrelief_when_background_time"

    const/16 v1, 0x7c00

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LJIILIIL(IJLjava/lang/String;Z)J

    move-result-wide v0

    sput-wide v0, LX/07j5;->LIZJ:J

    return-void
.end method
