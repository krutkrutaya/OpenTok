.class public final LX/0vbw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/031f;


# instance fields
.field public final synthetic LL:LX/0LPk;

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJIJIL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

.field public final LLJJJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LPk;

    invoke-direct {v0}, LX/0LPk;-><init>()V

    iput-object v0, p0, LX/0vbw;->LL:LX/0LPk;

    iput-object p1, p0, LX/0vbw;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0vbw;->LLJJIJIIJIL:Landroidx/fragment/app/Fragment;

    const/16 v0, 0x1ac

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0vbw;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 2

    invoke-static {}, LX/0QqS;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vbw;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LJJJJJ(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vbw;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LJJJJJ(LX/0vTx;)V

    return-void
.end method

.method public final LLLI(LX/0vTx;)V
    .locals 1

    iget-object v0, p0, LX/0vbw;->LL:LX/0LPk;

    invoke-virtual {v0, p1}, LX/0LPk;->LLLI(LX/0vTx;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, LX/0vbw;->LL:LX/0LPk;

    invoke-virtual {v0}, LX/0LPk;->e()V

    return-void
.end method
