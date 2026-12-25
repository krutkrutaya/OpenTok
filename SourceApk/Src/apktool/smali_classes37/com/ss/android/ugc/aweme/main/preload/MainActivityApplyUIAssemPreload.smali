.class public final Lcom/ss/android/ugc/aweme/main/preload/MainActivityApplyUIAssemPreload;
.super LX/1IrN;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1IrN;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1IrN;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/core/Assembler;

    new-instance v0, LX/05Fl;

    invoke-direct {v0}, LX/05Fl;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/05Fx;

    invoke-direct {v0}, LX/05Fx;-><init>()V

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0
.end method
