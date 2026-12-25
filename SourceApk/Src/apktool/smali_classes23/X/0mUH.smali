.class public final synthetic LX/0mUH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

.field public final synthetic LLJJIJIIJIL:LX/057i;

.field public final synthetic LLJJIJIL:LX/08YI;

.field public final synthetic LLJJJ:J


# direct methods
.method public synthetic constructor <init>(JLcom/bytedance/assem/arch/core/AssemSupervisor;LX/057i;LX/08YI;Lcom/bytedance/assem/arch/reused/ReusedAssem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mUH;->LL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iput-object p6, p0, LX/0mUH;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iput-object p4, p0, LX/0mUH;->LLJJIJIIJIL:LX/057i;

    iput-object p5, p0, LX/0mUH;->LLJJIJIL:LX/08YI;

    iput-wide p1, p0, LX/0mUH;->LLJJJ:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0mUH;->LL:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iget-object v4, p0, LX/0mUH;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    iget-object v0, p0, LX/0mUH;->LLJJIJIIJIL:LX/057i;

    iget-object v3, p0, LX/0mUH;->LLJJIJIL:LX/08YI;

    iget-wide v1, p0, LX/0mUH;->LLJJJ:J

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/057i;->LIZ()LX/055e;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v4, v0}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LJII(LX/03e4;LX/055e;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v3, v4, v1, v2}, LX/08YI;->LJFF(Lcom/bytedance/assem/arch/reused/ReusedAssem;J)V

    :cond_0
    invoke-virtual {v5, v4}, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LIZIZ(LX/03e4;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
