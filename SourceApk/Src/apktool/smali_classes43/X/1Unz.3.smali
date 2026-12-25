.class public final synthetic LX/1Unz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/1O69;

.field public final synthetic LLJJIJI:Ljava/lang/Class;

.field public final synthetic LLJJIJIIJIL:LX/1O6A;


# direct methods
.method public synthetic constructor <init>(LX/1O69;Ljava/lang/Class;LX/1O6A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Unz;->LL:LX/1O69;

    iput-object p2, p0, LX/1Unz;->LLJJIJI:Ljava/lang/Class;

    iput-object p3, p0, LX/1Unz;->LLJJIJIIJIL:LX/1O6A;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1Unz;->LL:LX/1O69;

    iget-object v2, p0, LX/1Unz;->LLJJIJI:Ljava/lang/Class;

    iget-object v1, p0, LX/1Unz;->LLJJIJIIJIL:LX/1O6A;

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/assem/arch/view/UIContentAssem;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/1Uo1;

    invoke-direct {v0}, LX/1Uo1;-><init>()V

    :goto_0
    invoke-interface {v0, v2, v1, p1}, LX/1Uo4;->LIZ(Ljava/lang/Class;LX/1O6A;Lcom/bytedance/assem/arch/core/Assembler;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-class v0, Lcom/bytedance/assem/arch/view/UISlotAssem;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/1Uo2;

    invoke-direct {v0}, LX/1Uo2;-><init>()V

    goto :goto_0

    :cond_2
    const-class v0, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/1Uo0;

    invoke-direct {v0}, LX/1Uo0;-><init>()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/1Unx;

    invoke-direct {v0}, LX/1Unx;-><init>()V

    goto :goto_0

    :cond_4
    const-class v0, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/1Uny;

    invoke-direct {v0}, LX/1Uny;-><init>()V

    goto :goto_0

    :cond_5
    const-class v0, LX/03e4;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Uo3;

    invoke-direct {v0}, LX/1Uo3;-><init>()V

    goto :goto_0
.end method
