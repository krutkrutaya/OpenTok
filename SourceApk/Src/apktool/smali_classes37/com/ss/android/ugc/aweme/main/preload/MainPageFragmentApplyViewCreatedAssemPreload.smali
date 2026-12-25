.class public final Lcom/ss/android/ugc/aweme/main/preload/MainPageFragmentApplyViewCreatedAssemPreload;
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

    sget-object v1, Lcom/ss/android/ugc/aweme/main/MainPageFragment;->LLLILZJ:LX/05Gh;

    iget-object v0, p0, LX/1IrN;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/assem/arch/core/Assembler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LX/05Gh;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V

    const/4 v0, 0x0

    return-object v0
.end method
