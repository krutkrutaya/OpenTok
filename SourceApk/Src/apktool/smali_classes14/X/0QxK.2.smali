.class public final LX/0QxK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/assem/arch/core/Assembler;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroidx/fragment/app/Fragment;

.field public final synthetic LLJJIJI:LX/0QxH;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0QxH;)V
    .locals 1

    iput-object p1, p0, LX/0QxK;->LL:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0QxK;->LLJJIJI:LX/0QxH;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/assem/arch/core/Assembler;

    iget-object v2, p0, LX/0QxK;->LL:Landroidx/fragment/app/Fragment;

    new-instance v1, LX/0QxL;

    iget-object v0, p0, LX/0QxK;->LLJJIJI:LX/0QxH;

    invoke-direct {v1, v0}, LX/0QxL;-><init>(LX/0QxH;)V

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Sa3(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0QxK;->LL:Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0QxM;

    invoke-direct {v0, v1}, LX/0QxM;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/assem/arch/core/Assembler;->fb3(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
