.class public final LX/1Xvu;
.super LX/06aZ;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Landroid/content/Context;

.field public LLJJIJIIJIL:LX/06bG;

.field public LLJJIJIL:Ljava/lang/Integer;

.field public LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/02LM;LX/06bG;I)V
    .locals 1

    invoke-direct {p0}, LX/06aZ;-><init>()V

    iput-object p1, p0, LX/1Xvu;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1Xvu;->LLJJIJIIJIL:LX/06bG;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1Xvu;->LLJJIJIL:Ljava/lang/Integer;

    const-string v0, "common_feed_item_feed"

    iput-object v0, p0, LX/1Xvu;->LLJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1Xvu;->LLJJIJI:Landroid/content/Context;

    iput-object v0, p0, LX/1Xvu;->LLJJIJIIJIL:LX/06bG;

    iput-object v0, p0, LX/1Xvu;->LLJJIJIL:Ljava/lang/Integer;

    iput-object v0, p0, LX/1Xvu;->LLJJJ:Ljava/lang/String;

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/1Xvu;->LLJJIJI:Landroid/content/Context;

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/1Xvu;->LLJJIJIIJIL:LX/06bG;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1Xvu;->LLJJIJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, p0, LX/1Xvu;->LLJJJ:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04Hd;->LIZJ()V

    :cond_0
    invoke-interface {v4, v1}, LX/06bG;->LIZ(Landroid/content/Context;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04Hd;->LJIIIIZZ()V

    :cond_1
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3, v4}, LX/06ba;->LJI(ILX/06bG;)V

    sget-object v0, LX/04Hv;->LIZ:LX/04Hl;

    iget-object v0, v0, LX/04Hl;->LIZLLL:LX/04Hd;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v1}, LX/04Hd;->LJI(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method
