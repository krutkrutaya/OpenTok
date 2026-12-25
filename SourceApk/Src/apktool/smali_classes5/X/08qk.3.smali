.class public final LX/08qk;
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
.field public final synthetic LL:Lcom/bytedance/assem/arch/core/Assembler;

.field public final synthetic LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/03e4;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/05NA;


# direct methods
.method public constructor <init>(Lcom/bytedance/assem/arch/core/Assembler;Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;Landroid/view/View;ILX/05NA;)V
    .locals 1

    iput-object p1, p0, LX/08qk;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iput-object p2, p0, LX/08qk;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iput-object p3, p0, LX/08qk;->LLJJIJIIJIL:LX/03e4;

    iput-object p4, p0, LX/08qk;->LLJJIJIL:Landroid/view/View;

    iput p5, p0, LX/08qk;->LLJJJ:I

    iput-object p6, p0, LX/08qk;->LLJJJIL:LX/05NA;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/08qk;->LL:Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v0, p0, LX/08qk;->LLJJIJI:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    iget-object v5, p0, LX/08qk;->LLJJIJIIJIL:LX/03e4;

    iget-object v3, p0, LX/08qk;->LLJJIJIL:Landroid/view/View;

    iget v4, p0, LX/08qk;->LLJJJ:I

    iget-object v6, p0, LX/08qk;->LLJJJIL:LX/05NA;

    const/4 v7, 0x1

    new-instance v2, LX/08ql;

    invoke-direct/range {v2 .. v7}, LX/08ql;-><init>(Landroid/view/View;ILX/03e4;LX/05NA;Z)V

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/assem/arch/core/Assembler;->bb3(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
