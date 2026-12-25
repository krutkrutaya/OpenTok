.class public final LX/1Jcu;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/live/liveinteract/multihost/core/service/MultiHostServiceWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1K6D;

.field public final LIZJ:LX/0ReG;

.field public final LIZLLL:Z

.field public final LJ:LX/1Jcv;

.field public final LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(ZLX/1K79;LX/0ReG;ZLX/1Jcv;I)V
    .locals 2

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 v0, p6, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 p4, 0x0

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    sget-object p5, LX/1Jcv;->OFF:LX/1Jcv;

    :cond_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1Jcu;->LIZ:Z

    iput-object p2, p0, LX/1Jcu;->LIZIZ:LX/1K6D;

    iput-object p3, p0, LX/1Jcu;->LIZJ:LX/0ReG;

    iput-boolean p4, p0, LX/1Jcu;->LIZLLL:Z

    iput-object p5, p0, LX/1Jcu;->LJ:LX/1Jcv;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1Jcu;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
