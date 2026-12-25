.class public final synthetic LX/06pu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/UIAssem;

.field public final synthetic LLJJIJI:LX/057e;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/assem/arch/core/UIAssem;LX/057e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06pu;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iput-object p2, p0, LX/06pu;->LLJJIJI:LX/057e;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/06pu;->LL:Lcom/bytedance/assem/arch/core/UIAssem;

    iget-object v0, p0, LX/06pu;->LLJJIJI:LX/057e;

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-static {v1, v0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->didUpdateConfig$lambda$6(Lcom/bytedance/assem/arch/core/UIAssem;LX/057e;Lcom/bytedance/assem/arch/core/Assembler;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
