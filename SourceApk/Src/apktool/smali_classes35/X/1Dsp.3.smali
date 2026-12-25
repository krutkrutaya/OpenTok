.class public final LX/1Dsp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0C1t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:I

.field public LIZJ:J

.field public LIZLLL:Ljava/lang/String;

.field public LJ:I

.field public LJFF:I

.field public LJI:Ljava/lang/String;

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:LX/0AVU;

.field public LJIIJJI:LX/0CcN;

.field public LJIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0CcN;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dsp;->LIZ:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, LX/1Dsp;->LIZLLL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/1Dsp;->LJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1DxS;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1Dsp;->LJIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Dsp;->LJIIJ:LX/0AVU;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Dsp;->LIZJ(LX/0AVU;)V

    iput-object v0, p0, LX/1Dsp;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/1DxS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZIZ(LX/1DxT;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1Dsp;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1Dsp;->LJIIJJI:LX/0CcN;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Dsp;->LIZLLL(LX/0CcN;)V

    iput-object v0, p0, LX/1Dsp;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, LX/1DxT;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ(LX/0AVU;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1Dsp;->LJIIJ:LX/0AVU;

    iget-object v1, p0, LX/1Dsp;->LJIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Dsp;->LIZ(LX/1DxS;)V

    iput-object v0, p0, LX/1Dsp;->LJIIJ:LX/0AVU;

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/0CcN;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/1Dsp;->LJIIJJI:LX/0CcN;

    iget-object v1, p0, LX/1Dsp;->LJIILIIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Dsp;->LIZIZ(LX/1DxT;)V

    iput-object v0, p0, LX/1Dsp;->LJIIJJI:LX/0CcN;

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
