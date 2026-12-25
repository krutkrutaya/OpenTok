.class public final LX/1BBR;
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
.field public final synthetic LL:LX/04v1;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;


# direct methods
.method public constructor <init>(LX/04v1;Ljava/lang/String;JZLcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 1

    iput-object p1, p0, LX/1BBR;->LL:LX/04v1;

    iput-object p2, p0, LX/1BBR;->LLJJIJI:Ljava/lang/String;

    iput-wide p3, p0, LX/1BBR;->LLJJIJIIJIL:J

    iput-boolean p5, p0, LX/1BBR;->LLJJIJIL:Z

    iput-object p6, p0, LX/1BBR;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    sget-object v3, LX/04uS;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/1BBR;->LL:LX/04v1;

    iget-object v1, p0, LX/1BBR;->LLJJIJI:Ljava/lang/String;

    new-instance v0, LX/0Ixo;

    invoke-direct {v0, v2, v1}, LX/0Ixo;-><init>(LX/04v1;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v0, p0, LX/1BBR;->LL:LX/04v1;

    invoke-static {v0}, LX/04wI;->LIZ(LX/04ue;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/1BBR;->LLJJIJIIJIL:J

    sub-long/2addr v2, v4

    new-instance v4, LX/1BBS;

    iget-object v0, p0, LX/1BBR;->LLJJJ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    iget-object v0, v0, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039i;

    invoke-static {v0}, LX/03cf;->LIZ(LX/039i;)Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/1BBT;->SIMPLE:LX/1BBT;

    invoke-direct {v4, v1, v0}, LX/1BBS;-><init>(Ljava/lang/Class;LX/1BBT;)V

    iget-boolean v0, p0, LX/1BBR;->LLJJIJIL:Z

    iput-wide v2, v4, LX/04l9;->LIZ:J

    iput-boolean v0, v4, LX/04l9;->LIZIZ:Z

    iget-object v0, p0, LX/1BBR;->LL:LX/04v1;

    invoke-static {v0, v4}, LX/04wI;->LIZIZ(LX/04ue;LX/04l7;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
