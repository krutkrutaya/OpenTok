.class public final LX/0Sdf;
.super LX/06rN;
.source "SourceFile"


# instance fields
.field public final LL:LX/06rM;

.field public final LLJJIJI:J

.field public final LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

.field public final LLJJIJIL:LX/03wu;

.field public final LLJJJ:Z


# direct methods
.method public constructor <init>(LX/06rM;JLjava/util/concurrent/TimeUnit;LX/03wu;)V
    .locals 1

    invoke-direct {p0}, LX/06rN;-><init>()V

    iput-object p1, p0, LX/0Sdf;->LL:LX/06rM;

    iput-wide p2, p0, LX/0Sdf;->LLJJIJI:J

    iput-object p4, p0, LX/0Sdf;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, LX/0Sdf;->LLJJIJIL:LX/03wu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sdf;->LLJJJ:Z

    return-void
.end method


# virtual methods
.method public final LJIL(LX/087J;)V
    .locals 8

    iget-object v0, p0, LX/0Sdf;->LL:LX/06rM;

    new-instance v1, LX/0Sdk;

    iget-wide v3, p0, LX/0Sdf;->LLJJIJI:J

    iget-object v5, p0, LX/0Sdf;->LLJJIJIIJIL:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, LX/0Sdf;->LLJJIJIL:LX/03wu;

    iget-boolean v7, p0, LX/0Sdf;->LLJJJ:Z

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/0Sdk;-><init>(LX/087J;JLjava/util/concurrent/TimeUnit;LX/03wu;Z)V

    invoke-interface {v0, v1}, LX/06rM;->LIZIZ(LX/087J;)V

    return-void
.end method
