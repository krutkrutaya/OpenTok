.class public final LX/07IC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06Ns;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LIZIZ:Lcom/bytedance/assem/arch/core/AssemSupervisor;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;Lcom/bytedance/assem/arch/core/AssemSupervisor;)V
    .locals 0

    iput-object p1, p0, LX/07IC;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/07IC;->LIZIZ:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/07IC;->LIZ:Lcom/bytedance/assem/arch/core/UIAssem;

    invoke-virtual {v0, p0}, Lcom/bytedance/assem/arch/core/UIAssem;->removeOnAssemContainerViewSetListener$assem_release(LX/06Ns;)V

    iget-object v1, p0, LX/07IC;->LIZIZ:Lcom/bytedance/assem/arch/core/AssemSupervisor;

    iget-object v0, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    if-nez v0, :cond_0

    iput-object p1, v1, Lcom/bytedance/assem/arch/core/AssemSupervisor;->LLJLLL:Landroid/view/View;

    :cond_0
    return-void
.end method
