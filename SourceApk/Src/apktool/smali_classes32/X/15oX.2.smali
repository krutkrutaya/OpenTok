.class public final LX/15oX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/04nW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Hu;


# direct methods
.method public constructor <init>(LX/06Hu;)V
    .locals 1

    iput-object p1, p0, LX/15oX;->LL:LX/06Hu;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/15oX;->LL:LX/06Hu;

    invoke-interface {v0}, LX/06Hu;->getCurrentLifeCycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Lve4/c;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v0}, LX/04nw;->LIZ(LX/02LM;)Lcom/bytedance/assem/arch/core/Assembler;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/assem/arch/core/Assembler;->Oa3(Landroidx/lifecycle/LifecycleOwner;)LX/04nW;

    move-result-object v0

    return-object v0
.end method
