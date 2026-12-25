.class public final synthetic LX/08cz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08cz;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/08cz;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p3, p0, LX/08cz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/08cz;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v3, p0, LX/08cz;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v2, p0, LX/08cz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const-string v1, "Assembler@49f9.reusedUiSlotAssem$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/08d0;

    invoke-direct {v0, v4, v3, v2}, LX/08d0;-><init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Xa3(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
