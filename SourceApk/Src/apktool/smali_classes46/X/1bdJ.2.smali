.class public final LX/1bdJ;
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
.field public final synthetic LL:LX/1bdF;

.field public final synthetic LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LX/1bdF;Lcom/ss/lyrax/live_core/interact/Client;IJJLjava/lang/Exception;)V
    .locals 1

    iput-object p1, p0, LX/1bdJ;->LL:LX/1bdF;

    iput-object p2, p0, LX/1bdJ;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client;

    iput p3, p0, LX/1bdJ;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1bdJ;->LLJJIJIL:J

    iput-wide p6, p0, LX/1bdJ;->LLJJJ:J

    iput-object p8, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/1bdJ;->LL:LX/1bdF;

    iget-object v1, v0, LX/1bdF;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1bdJ;->LLJJIJI:Lcom/ss/lyrax/live_core/interact/Client;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/1bdJ;->LLJJIJIIJIL:I

    const/4 v0, -0x3

    const-string v7, ""

    if-eq v1, v0, :cond_6

    const/4 v0, -0x2

    if-eq v1, v0, :cond_4

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/16 v0, 0x195

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1bdJ;->LL:LX/1bdF;

    iget-object v2, v0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/1bdJ;->LLJJIJIL:J

    long-to-int v3, v0

    iget-wide v4, p0, LX/1bdJ;->LLJJJ:J

    iget-object v0, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, v0

    :cond_0
    iget-object v6, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    invoke-interface/range {v2 .. v7}, LX/1bdE;->i4(IJLjava/lang/Exception;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1bdJ;->LL:LX/1bdF;

    iget-object v2, v0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/1bdJ;->LLJJIJIL:J

    long-to-int v3, v0

    iget-wide v4, p0, LX/1bdJ;->LLJJJ:J

    iget-object v0, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v6, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    invoke-interface/range {v2 .. v7}, LX/1bdE;->u4(IJLjava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1bdJ;->LL:LX/1bdF;

    iget-object v2, v0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/1bdJ;->LLJJIJIL:J

    long-to-int v3, v0

    iget-wide v4, p0, LX/1bdJ;->LLJJJ:J

    iget-object v0, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v7, v0

    :cond_5
    iget-object v6, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    invoke-interface/range {v2 .. v7}, LX/1bdE;->r4(IJLjava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/1bdJ;->LL:LX/1bdF;

    iget-object v2, v0, LX/1bdF;->LIZ:LX/1bdE;

    if-eqz v2, :cond_1

    iget-wide v0, p0, LX/1bdJ;->LLJJIJIL:J

    long-to-int v3, v0

    iget-wide v4, p0, LX/1bdJ;->LLJJJ:J

    iget-object v0, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    iget-object v6, p0, LX/1bdJ;->LLJJJIL:Ljava/lang/Exception;

    invoke-interface/range {v2 .. v7}, LX/1bdE;->i4(IJLjava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0
.end method
