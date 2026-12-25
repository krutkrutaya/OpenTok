.class public final LX/09iW;
.super LX/08Br;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/08c9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c9<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/08c9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c9<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/08Br;-><init>()V

    iput-object p1, p0, LX/09iW;->LIZJ:LX/08c9;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/bytedance/assem/arch/core/AssemSupervisor;LX/08CD;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/assem/arch/reused/ReusedAssem<",
            "*>;",
            "Lcom/bytedance/assem/arch/core/AssemSupervisor;",
            "LX/08CD<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p3}, LX/08CD;->LIZLLL()LX/039i;

    move-result-object v1

    iget-object v0, p2, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLL:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/09iW;->LIZJ:LX/08c9;

    iput-object v1, v0, LX/08c9;->LL:LX/039i;

    iput-object p1, v0, LX/08c9;->LLJJIJIIJIL:Lcom/bytedance/assem/arch/reused/ReusedAssem;

    return-void
.end method
