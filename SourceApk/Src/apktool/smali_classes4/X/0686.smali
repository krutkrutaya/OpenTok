.class public final LX/0686;
.super LX/03yJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03yB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LL:LX/069X;

.field public final LLJJIJI:LX/03zJ;

.field public final LLJJIJIIJIL:LX/069X;

.field public final LLJJIJIL:LX/03yN;

.field public volatile LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03yN;)V
    .locals 3

    invoke-direct {p0}, LX/03yJ;-><init>()V

    iput-object p1, p0, LX/0686;->LLJJIJIL:LX/03yN;

    new-instance v2, LX/069X;

    invoke-direct {v2}, LX/069X;-><init>()V

    iput-object v2, p0, LX/0686;->LL:LX/069X;

    new-instance v1, LX/03zJ;

    invoke-direct {v1}, LX/03zJ;-><init>()V

    iput-object v1, p0, LX/0686;->LLJJIJI:LX/03zJ;

    new-instance v0, LX/069X;

    invoke-direct {v0}, LX/069X;-><init>()V

    iput-object v0, p0, LX/0686;->LLJJIJIIJIL:LX/069X;

    invoke-virtual {v0, v2}, LX/069X;->LIZ(LX/03Bu;)Z

    invoke-virtual {v0, v1}, LX/069X;->LIZ(LX/03Bu;)Z

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Runnable;)LX/03Bu;
    .locals 6

    iget-boolean v0, p0, LX/0686;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0686;->LLJJIJIL:LX/03yN;

    const-wide/16 v2, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, LX/0686;->LL:LX/069X;

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/03yL;->LJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LX/03zD;)LX/08Mc;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)LX/03Bu;
    .locals 6

    iget-boolean v0, p0, LX/0686;->LLJJJ:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0BTh;->INSTANCE:LX/0BTh;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0686;->LLJJIJIL:LX/03yN;

    iget-object v5, p0, LX/0686;->LLJJIJI:LX/03zJ;

    move-object v4, p4

    move-wide v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/03yL;->LJ(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;LX/03zD;)LX/08Mc;

    move-result-object v0

    return-object v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0686;->LLJJJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0686;->LLJJJ:Z

    iget-object v0, p0, LX/0686;->LLJJIJIIJIL:LX/069X;

    invoke-virtual {v0}, LX/069X;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, LX/0686;->LLJJJ:Z

    return v0
.end method
