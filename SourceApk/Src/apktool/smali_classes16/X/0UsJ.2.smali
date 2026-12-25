.class public final LX/0UsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 0

    iput-object p2, p0, LX/0UsJ;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p1, p0, LX/0UsJ;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "MainActivityAssemKt@195a.assembleLazyAssem$1$1$5"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0UsJ;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v1, p0, LX/0UsJ;->LLJJIJI:Landroidx/lifecycle/LifecycleOwner;

    const/16 v0, 0x11

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS184S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS184S0000000_10_I1;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->Ka3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
