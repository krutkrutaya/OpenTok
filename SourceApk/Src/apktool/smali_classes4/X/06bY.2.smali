.class public final LX/06bY;
.super LX/06aZ;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/06bG;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06bG;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LX/06aZ;-><init>()V

    iput-object p1, p0, LX/06bY;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/06bY;->LLJJIJIIJIL:LX/06bG;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/06bY;->LLJJIJIL:Ljava/lang/Integer;

    iput-object p4, p0, LX/06bY;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/06bY;->LLJJIJI:Landroid/content/Context;

    iput-object v0, p0, LX/06bY;->LLJJIJIIJIL:LX/06bG;

    iput-object v0, p0, LX/06bY;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v0, p0, LX/06bY;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 9

    iget-object v2, p0, LX/06bY;->LLJJIJI:Landroid/content/Context;

    if-eqz v2, :cond_4

    iget-object v6, p0, LX/06bY;->LLJJIJIIJIL:LX/06bG;

    if-eqz v6, :cond_4

    iget-object v0, p0, LX/06bY;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, p0, LX/06bY;->LLJJJ:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_0
    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Hd;->LIZ()V

    :cond_0
    invoke-static {v2}, LX/06bw;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, v2, Landroid/view/ContextThemeWrapper;

    if-nez v0, :cond_2

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget v1, v0, LX/04Hl;->LIZIZ:I

    if-nez v1, :cond_1

    const v1, 0x7f120366

    :cond_1
    new-instance v0, LX/06cr;

    invoke-direct {v0, v2, v1}, LX/06cr;-><init>(Landroid/content/Context;I)V

    move-object v2, v0

    :cond_2
    invoke-interface {v6, v2}, LX/06bG;->LIZ(Landroid/content/Context;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v7

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5, v1, v2, v4}, LX/04Hd;->LJ(IJLjava/lang/String;)V

    :cond_3
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v5, v6}, LX/06ba;->LJI(ILX/06bG;)V

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5, v4, v1}, LX/04Hd;->LJIILIIL(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method
