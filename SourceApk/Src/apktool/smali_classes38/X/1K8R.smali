.class public final LX/1K8R;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1K7H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:LX/1KBM;

.field public final LIZJ:LX/1K8B;

.field public final LIZLLL:Z

.field public final LJ:LX/1KAZ;

.field public final LJFF:LX/1K7H;

.field public final LJI:LX/03SV;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIZ:LX/1KEz;

.field public LJIIJ:LX/06kK;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>(JLX/1KBM;LX/1K8B;ZLX/1KAZ;LX/1K7H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1K8R;->LIZ:J

    iput-object p3, p0, LX/1K8R;->LIZIZ:LX/1KBM;

    iput-object p4, p0, LX/1K8R;->LIZJ:LX/1K8B;

    iput-boolean p5, p0, LX/1K8R;->LIZLLL:Z

    iput-object p6, p0, LX/1K8R;->LJ:LX/1KAZ;

    iput-object p7, p0, LX/1K8R;->LJFF:LX/1K7H;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1K8R;->LJI:LX/03SV;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1K8R;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/1K8R;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
