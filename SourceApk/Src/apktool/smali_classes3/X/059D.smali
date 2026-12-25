.class public final LX/059D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;)V
    .locals 1

    iput-object p1, p0, LX/059D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, LX/059D;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/059D;->LL:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, p0, LX/059D;->LLJJIJI:Lcom/bytedance/assem/arch/core/Assembler;

    new-instance v0, LX/07IX;

    invoke-direct {v0}, LX/07IX;-><init>()V

    invoke-static {v2, v1, v0}, LX/050B;->LIZ(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/assem/arch/core/Assembler;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
