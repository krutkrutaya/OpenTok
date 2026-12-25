.class public final LX/0nz7;
.super LX/0nz9;
.source "SourceFile"


# static fields
.field public static final synthetic LLZZLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLZL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLZLI:LX/0ykD;

.field public final LLZLL:LX/0ykD;

.field public final LLZLLIL:LX/0ykD;

.field public LLZLLLL:Z

.field public final LLZZ:LX/02zH;

.field public final LLZZJLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nz7;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nz7;

    const-string v1, "titlebarApi"

    const-string v0, "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nz7;

    const-string v1, "editFilterApi"

    const-string v0, "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0nz7;->LLZZLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/functions/Function1;ZLX/0oWa;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1SgD;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "LX/0oWa;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p3, p4}, LX/0nz9;-><init>(LX/1SgD;ZLX/0oWa;)V

    iput-object p2, p0, LX/0nz7;->LLZL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nz7;->LLZLI:LX/0ykD;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0nYd;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nz7;->LLZLL:LX/0ykD;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLJLILLLLZIIL:LX/1SgD;

    const-class v0, LX/0oVA;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nz7;->LLZLLIL:LX/0ykD;

    const/16 v0, 0x11f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nz7;->LLZZ:LX/02zH;

    const/16 v0, 0x11e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0nz7;->LLZZJLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LLJLIL(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LIZIZ(I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLLZIL()LX/036m;

    move-result-object v1

    instance-of v0, v1, LX/0ooJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ooJ;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, LX/0ooJ;->setStickerTextColor(I)V

    :cond_0
    return-void
.end method

.method public final LLJZ()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;
    .locals 3

    const v0, 0x7f0a9e71

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/1Si7;

    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/1Si7;->setBackEventCallBack(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public final h4()Z
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->h4()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLLLL()Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/text/view/m0;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLLL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->vc1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS189S0100000_22_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, p0, v0}, LY/AObserverS189S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->LLLZ:LX/0omo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0omo;->gg()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0xce

    invoke-direct {v1, p0, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method
