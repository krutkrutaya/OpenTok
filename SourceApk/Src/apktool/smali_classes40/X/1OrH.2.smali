.class public final LX/1OrH;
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
.field public final synthetic LL:LX/0ISv;

.field public final synthetic LLJJIJI:LX/0LfE;

.field public final synthetic LLJJIJIIJIL:LX/0agP;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/1OrL;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/1OrM;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0ISv;LX/0LfE;LX/0agP;JLX/1OrL;JLX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ISv;",
            "LX/0LfE;",
            "LX/0agP;",
            "J",
            "LX/1OrL;",
            "J",
            "LX/03KJ<",
            "LX/1OrM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1OrH;->LL:LX/0ISv;

    iput-object p2, p0, LX/1OrH;->LLJJIJI:LX/0LfE;

    iput-object p3, p0, LX/1OrH;->LLJJIJIIJIL:LX/0agP;

    iput-wide p4, p0, LX/1OrH;->LLJJIJIL:J

    iput-object p6, p0, LX/1OrH;->LLJJJ:LX/1OrL;

    iput-wide p7, p0, LX/1OrH;->LLJJJIL:J

    iput-object p9, p0, LX/1OrH;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0N7w;->LIZ:LX/0N7w;

    iget-object v4, p0, LX/1OrH;->LL:LX/0ISv;

    iget-object v3, p0, LX/1OrH;->LLJJIJI:LX/0LfE;

    iget-object v2, p0, LX/1OrH;->LLJJIJIIJIL:LX/0agP;

    iget-wide v0, p0, LX/1OrH;->LLJJIJIL:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v2, v0, v1}, LX/0N7w;->LIZIZ(LX/0ISv;LX/0LfE;LX/0agP;J)V

    iget-object v2, p0, LX/1OrH;->LLJJJ:LX/1OrL;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/1OrL;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/1OrL;->LLJJIJIIJIL:Z

    invoke-virtual {v2}, LX/1OrL;->LIZIZ()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v2, LX/1OrL;->LLJJJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_1

    iget-wide v3, p0, LX/1OrH;->LLJJIJIL:J

    sget-wide v1, LX/0N7w;->LJ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1OrH;->LLJJJIL:J

    sget-wide v1, LX/0N7w;->LJII:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1OrH;->LL:LX/0ISv;

    sget-object v0, LX/0N7w;->LJIIIIZZ:LX/0ISv;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1OrH;->LLJJJJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1OrM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1OrM;->LIZ()V

    goto :goto_1

    :goto_0
    monitor-exit v2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
