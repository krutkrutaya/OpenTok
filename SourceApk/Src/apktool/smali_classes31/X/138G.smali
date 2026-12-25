.class public final LX/138G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/138F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public LIZ:LX/138H;

.field public final LIZIZ:Ljava/lang/Runnable;

.field public LIZJ:LX/13HK;

.field public final LIZLLL:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:I

.field public LJFF:LY/ARunnableS34S0300000_29_I1;

.field public LJI:J


# direct methods
.method public constructor <init>(LX/138H;LY/ARunnableS58S0200000_29_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/138G;->LIZ:LX/138H;

    iput-object p2, p0, LX/138G;->LIZIZ:Ljava/lang/Runnable;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/138G;->LIZLLL:Ljava/util/ArrayDeque;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/138G;->LJI:J

    return-void
.end method
