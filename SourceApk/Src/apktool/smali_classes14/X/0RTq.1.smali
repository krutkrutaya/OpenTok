.class public final LX/0RTq;
.super LX/0D1K;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0RTT;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0RTT;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0RTq;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0RTq;->LLJJIJIIJIL:LX/0RTT;

    iput-object p1, p0, LX/0RTq;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0D1K;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LJJIIZI(LX/03GF;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/0RTq;->LLJJIJIIJIL:LX/0RTT;

    sget-object v0, LX/0RTU;->FAILED:LX/0RTU;

    iput-object v0, v1, LX/0RTT;->LJFF:LX/0RTU;

    new-instance v3, LX/1B6Q;

    iget-object v2, p0, LX/0RTq;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0RTq;->LLJJIJIIJIL:LX/0RTT;

    iget-object v0, p0, LX/0RTq;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, LX/1B6Q;-><init>(Landroidx/fragment/app/Fragment;LX/0RTT;Ljava/lang/String;)V

    invoke-static {v3}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJJJ(LX/03GF;)V
    .locals 2

    iget-object v0, p0, LX/0RTq;->LLJJIJIIJIL:LX/0RTT;

    iget-object v1, v0, LX/0RTT;->LJFF:LX/0RTU;

    sget-object v0, LX/0RTU;->FAILED:LX/0RTU;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0RTq;->LLJJIJIIJIL:LX/0RTT;

    sget-object v0, LX/0RTU;->FINISHED:LX/0RTU;

    iput-object v0, v1, LX/0RTT;->LJFF:LX/0RTU;

    :cond_0
    return-void
.end method
