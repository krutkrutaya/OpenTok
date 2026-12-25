.class public final LX/1VBp;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0P1T;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;Landroid/view/View;LX/0P1T;)V
    .locals 1

    iput-object p1, p0, LX/1VBp;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;

    iput-object p2, p0, LX/1VBp;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/1VBp;->LLJJIJIIJIL:LX/0P1T;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/1VBp;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/cell/SharePanelHeadPowerCell;

    invoke-static {v0}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1VBp;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1VBp;->LLJJIJIIJIL:LX/0P1T;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/IContactActionAbility;->wr(Landroid/view/View;LX/0P1S;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
