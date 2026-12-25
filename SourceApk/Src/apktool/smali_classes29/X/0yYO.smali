.class public final LX/0yYO;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yYH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public final LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJ:LX/0yYH;


# direct methods
.method public constructor <init>(LX/0yYH;ILkotlin/jvm/internal/AwS67S1300000_22_I1;)V
    .locals 4

    iput-object p1, p0, LX/0yYO;->LJ:LX/0yYH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0yYO;->LIZ:I

    iput-object p3, p0, LX/0yYO;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x1f4

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0yYO;->LIZJ:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/0yYO;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
