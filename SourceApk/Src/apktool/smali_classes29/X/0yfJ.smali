.class public final LX/0yfJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04ct;


# static fields
.field public static final LIZ:LX/0yfJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yfJ;

    invoke-direct {v0}, LX/0yfJ;-><init>()V

    sput-object v0, LX/0yfJ;->LIZ:LX/0yfJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07jB;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/07jB;->LIZIZ:LX/0OPT;

    :goto_0
    sget-object v0, LX/0OPT;->LOW_PHYSICAL_MEM:LX/0OPT;

    if-ne v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/12I0;->LIZIZ:J

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
