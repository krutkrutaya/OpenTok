.class public abstract LX/0Dju;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public LIZ:J

.field public LIZIZ:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x866

    iput-wide v0, p0, LX/0Dju;->LIZ:J

    invoke-static {}, LX/03ze;->LIZ()LX/03Lc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, LX/0Dju;->LIZIZ:LX/03LW;

    return-void
.end method
