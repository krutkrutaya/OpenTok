.class public final LX/0s2E;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0s2I;

.field public final synthetic LLJJIJI:[B

.field public final synthetic LLJJIJIIJIL:Lwebcast/data/multi_guest_play/ExecutorDispatch;

.field public final synthetic LLJJIJIL:LX/0s2F;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/0s2I;[BLwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2F;ZLjava/lang/String;J)V
    .locals 1

    iput-object p1, p0, LX/0s2E;->LL:LX/0s2I;

    iput-object p2, p0, LX/0s2E;->LLJJIJI:[B

    iput-object p3, p0, LX/0s2E;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/ExecutorDispatch;

    iput-object p4, p0, LX/0s2E;->LLJJIJIL:LX/0s2F;

    iput-boolean p5, p0, LX/0s2E;->LLJJJ:Z

    iput-object p6, p0, LX/0s2E;->LLJJJIL:Ljava/lang/String;

    iput-wide p7, p0, LX/0s2E;->LLJJJJ:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/0s2E;->LL:LX/0s2I;

    instance-of v0, v7, LX/0s23;

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/0s23;

    iget-object v0, p0, LX/0s2E;->LLJJIJI:[B

    iput-object v0, v1, LX/0s23;->LIZIZ:[B

    :cond_0
    iget-object v2, p0, LX/0s2E;->LLJJIJIIJIL:Lwebcast/data/multi_guest_play/ExecutorDispatch;

    new-instance v0, LX/0s2D;

    iget-object v1, p0, LX/0s2E;->LLJJIJIL:LX/0s2F;

    iget-boolean v3, p0, LX/0s2E;->LLJJJ:Z

    iget-object v4, p0, LX/0s2E;->LLJJJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/0s2E;->LLJJJJ:J

    invoke-direct/range {v0 .. v7}, LX/0s2D;-><init>(LX/0s2F;Lwebcast/data/multi_guest_play/ExecutorDispatch;ZLjava/lang/String;JLX/0s2I;)V

    invoke-interface {v7, v2, v0}, LX/0s2I;->LIZIZ(Lwebcast/data/multi_guest_play/ExecutorDispatch;LX/0s2D;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
