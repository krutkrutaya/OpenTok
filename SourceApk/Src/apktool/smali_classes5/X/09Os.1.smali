.class public final synthetic LX/09Os;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/03e4;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public synthetic constructor <init>(LX/03e4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Os;->LL:LX/03e4;

    iput-boolean p2, p0, LX/09Os;->LLJJIJI:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/09Os;->LL:LX/03e4;

    iget-boolean v2, p0, LX/09Os;->LLJJIJI:Z

    :try_start_0
    invoke-static {v0}, LX/057X;->LJIILIIL(LX/03e4;)LX/05Em;

    move-result-object v1

    invoke-interface {v1}, LX/05Em;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Qa3(Lcom/bytedance/assem/arch/core/Assembler;Landroidx/lifecycle/LifecycleOwner;)LX/04nY;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    throw v0
.end method
