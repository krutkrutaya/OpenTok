.class public final LX/0yd9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yd7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/0yd8;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:LX/0ydA;

.field public final LJ:LX/0yVz;

.field public LJFF:LX/0ydB;

.field public LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIJ:Z

.field public LJIIJJI:LY/ARunnableS6S0200100_27_I1;

.field public LJIIL:Z

.field public LJIILIIL:LX/02zD;

.field public LJIILJJIL:Z


# direct methods
.method public constructor <init>(LX/0yd8;JJLX/0ydA;LX/0yVz;LX/0ydB;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yd9;->LIZ:LX/0yd8;

    iput-wide p2, p0, LX/0yd9;->LIZIZ:J

    iput-wide p4, p0, LX/0yd9;->LIZJ:J

    iput-object p6, p0, LX/0yd9;->LIZLLL:LX/0ydA;

    iput-object p7, p0, LX/0yd9;->LJ:LX/0yVz;

    iput-object p8, p0, LX/0yd9;->LJFF:LX/0ydB;

    iput-object p9, p0, LX/0yd9;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0yd9;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0yd9;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0yd9;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
