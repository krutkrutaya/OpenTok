.class public final LX/1WX7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1WX7;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:Landroid/os/HandlerThread;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1WX7;

    invoke-direct {v0}, LX/1WX7;-><init>()V

    sput-object v0, LX/1WX7;->LIZ:LX/1WX7;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1WX7;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "TTMultiplePlayerImplV2_gift_video_engine_DecodingThread"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/1WX7;->LIZJ:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
