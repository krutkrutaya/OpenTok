.class public final LX/0AZe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AZb;


# static fields
.field public static final LIZ:LX/0AZe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AZe;

    invoke-direct {v0}, LX/0AZe;-><init>()V

    sput-object v0, LX/0AZe;->LIZ:LX/0AZe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ()J
    .locals 2

    sget-wide v0, LX/02xO;->LJIILL:J

    return-wide v0
.end method
