.class public final LX/1Ty4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Ty6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)LX/1TyC;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    new-instance v2, LX/1Ty6;

    invoke-direct {v2, v0}, LX/1Ty6;-><init>(LX/17il;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/03d4;->LJFF(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    sget-object v0, LX/1Ty5;->LL:LX/1Ty5;

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJIILJJIL(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Twc;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/1Twc;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Twc;

    if-nez v1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/1Tws;

    if-eqz v0, :cond_2

    new-instance v0, LX/1Ty2;

    invoke-direct {v0, v1, v2}, LX/1Ty2;-><init>(LX/1Twc;LX/1Ty6;)V

    return-object v0

    :cond_2
    new-instance v0, LX/1Ty3;

    invoke-direct {v0, v1, v2}, LX/1Ty3;-><init>(LX/1Twc;LX/1Ty6;)V

    return-object v0
.end method
