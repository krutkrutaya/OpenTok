.class public final LX/0p9I;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0p9D;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034v;


# direct methods
.method public constructor <init>(LX/034v;)V
    .locals 1

    iput-object p1, p0, LX/0p9I;->LL:LX/034v;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, LX/0p9I;->LL:LX/034v;

    iget-object v0, v1, LX/034v;->LLLLZ:LX/01dS;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/034v;->getTextStickerPlayer()LX/0p9E;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, LX/0p9D;

    iget-object v3, p0, LX/0p9I;->LL:LX/034v;

    invoke-virtual {v3}, LX/034v;->getTextStickerView()LX/034A;

    move-result-object v4

    iget-object v0, p0, LX/0p9I;->LL:LX/034v;

    iget-object v5, v0, LX/034v;->LLLLZ:LX/01dS;

    if-nez v5, :cond_0

    move-object v5, v7

    :cond_0
    invoke-virtual {v0}, LX/034v;->getTextStickerPlayer()LX/0p9E;

    move-result-object v6

    iget-object v0, p0, LX/0p9I;->LL:LX/034v;

    invoke-virtual {v0}, LX/034v;->getLastOpenKeyBoardHeight()I

    iget-object v1, p0, LX/0p9I;->LL:LX/034v;

    iget-object v0, v1, LX/034v;->LLLLZIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v8, v1, LX/034v;->LLJJJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, LX/034v;->getAbilityContainer()LX/0pA8;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, LX/0p9D;-><init>(LX/034v;LX/034A;LX/01dS;LX/0p9E;Landroidx/lifecycle/LifecycleOwner;Landroid/widget/FrameLayout;LX/0pA8;)V

    return-object v2

    :cond_2
    return-object v7
.end method
