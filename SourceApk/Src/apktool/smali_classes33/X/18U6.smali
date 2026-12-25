.class public final LX/18U6;
.super LX/18V4;
.source "SourceFile"

# interfaces
.implements LX/033M;
.implements LX/18ry;


# static fields
.field public static final synthetic LLLJ:[LX/02zm;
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
.field public final LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

.field public final LLL:LX/0ykD;

.field public final LLLF:LX/0ykD;

.field public final LLLFF:LX/0ykD;

.field public final LLLFFI:LX/0ykD;

.field public final LLLFZ:LX/0ykD;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;

.field public LLLIIII:Lkotlin/jvm/internal/AwS552S0100000_31_I1;

.field public LLLIIIIL:Lkotlin/jvm/internal/AwS521S0100000_31_I1;

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:Z

.field public LLLIL:Z

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18U6;

    const-string v1, "textNewApi"

    const-string v0, "getTextNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/text/api/EditorProTextNewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18U6;

    const-string v1, "infoStickerApi"

    const-string v0, "getInfoStickerApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/info/EditorProInfoStickerApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18U6;

    const-string v1, "editorProApi"

    const-string v0, "getEditorProApi()Lcom/ss/android/ugc/gamora/editorpro/EditorProApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18U6;

    const-string v1, "epPanelApi"

    const-string v0, "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18U6;

    const-string v1, "previewApi"

    const-string v0, "getPreviewApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/18U6;->LLLJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/02nn;LX/1SgD;LX/18tC;)V
    .locals 8

    move-object v4, p3

    move-object v5, p2

    move-object v3, p1

    move-object v6, p0

    invoke-direct {v6, v3, v5, v4}, LX/18V4;-><init>(LX/02nn;LX/1SgD;LX/18tC;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

    iget-object v1, v6, LX/18V4;->LLJJIJIIJIL:LX/1SgD;

    const-class v0, LX/0p59;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLL:LX/0ykD;

    iget-object v1, v6, LX/18V4;->LLJJIJIIJIL:LX/1SgD;

    const-class v0, LX/0our;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLF:LX/0ykD;

    iget-object v1, v6, LX/18V4;->LLJJIJIIJIL:LX/1SgD;

    const-class v0, LX/0ol0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLFF:LX/0ykD;

    iget-object v1, v6, LX/18V4;->LLJJIJIIJIL:LX/1SgD;

    const-class v0, LX/18VV;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLFFI:LX/0ykD;

    iget-object v1, v6, LX/18V4;->LLJJIJIIJIL:LX/1SgD;

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLFZ:LX/0ykD;

    const/16 v0, 0x18f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x332

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18tC;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLII:LX/02zH;

    const/16 v0, 0x18c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x65

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/02nn;LX/18U6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x64

    invoke-direct {v1, v3, v4, v6, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(LX/02nn;LX/18tC;LX/18U6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLILZLLLI:LX/02zH;

    new-instance v2, Lkotlin/jvm/internal/AwS139S0400000_31_I1;

    const/4 v7, 0x5

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS139S0400000_31_I1;-><init>(LX/02nn;LX/18tC;LX/1SgD;LX/18U6;I)V

    invoke-static {v2}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v6, LX/18U6;->LLLIZZ:LX/02zH;

    return-void
.end method

.method public static final LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    sget-object v0, Lber/a;->LIZ:Lber/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lber/a;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIIZ()V
    .locals 2

    new-instance v1, LX/18U9;

    invoke-direct {v1, p0}, LX/18U9;-><init>(LX/18U6;)V

    iget-object v0, p0, LX/18V4;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18W4;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/18W4;->LJIILJJIL(LX/18cu;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_track_slot_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/18V4;->LLJJIJI:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x8b

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    invoke-super {p0}, LX/18V4;->LJIIJJI()V

    iget-object v0, p0, LX/18U6;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18UW;

    iget-object v0, v4, LX/18UW;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/18LM;

    if-eqz v5, :cond_12

    iget-object v0, v4, LX/18UW;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18VV;

    invoke-interface {v5}, LX/18LM;->D8()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/18UW;->LIZ:LX/0JGm;

    sget-object v0, LX/181v;->LL:LX/181v;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_audio_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "IS_ACTIVE_TRACKPANEL"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/18VV;->LJI()Landroidx/lifecycle/LiveData;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "event_START_audio_record"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x16

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_5
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "set_Track_active"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x8e

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_6
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v4, LX/18UW;->LIZ:LX/0JGm;

    sget-object v0, LX/0opT;->LL:LX/0opT;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x8f

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_8
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "switch_track_style"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_9
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "track_slot_move_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "track_slot_clip_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_b
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_and_seek_to_start"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "seek_to_slot_start"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "move_track_to_position"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x90

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_e
    invoke-interface {v5}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/18UV;->dw()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_f

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_f
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "main_track_slot_move_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_10
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "panel_bounce_event"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS165S0200000_31_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v4, v5, v0}, LY/AObserverS165S0200000_31_I1;-><init>(LX/18UW;LX/18LM;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_11
    iget-object v0, v4, LX/18UW;->LIZ:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0ojV;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x93

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v4, LX/18UW;->LIZ:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0ojV;->LIZIZ(Landroid/view/View;)Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/gamora/editorpro/capabilities/audio/record/logic/AudioRecordActivityViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v4, LX/18UW;->LIZ:LX/0JGm;

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v4, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, LX/18Ff;

    iget-object v3, v4, LX/18UW;->LIZIZ:LX/1SgD;

    invoke-direct {v2, v3}, LX/18Ff;-><init>(LX/1SgD;)V

    invoke-static {}, LX/18Fo;->LIZIZ()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, LX/187H;->LIZLLL:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/18Fg;

    invoke-direct {v1, v3}, LX/18Fg;-><init>(LX/1SgD;)V

    const-string v0, "adjust_video_order"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    new-instance v1, LX/18Fi;

    invoke-direct {v1, v3}, LX/18Fi;-><init>(LX/1SgD;)V

    const-string v0, "delete_video"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    new-instance v1, LX/18FZ;

    invoke-direct {v1, v3}, LX/18FZ;-><init>(LX/1SgD;)V

    const-string v0, "add_video"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    new-instance v1, LX/18Fd;

    invoke-direct {v1, v3, v2}, LX/18Fd;-><init>(LX/1SgD;LX/18Ff;)V

    const-string v0, "clip_video"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    new-instance v1, LX/18Fl;

    invoke-direct {v1, v3}, LX/18Fl;-><init>(LX/1SgD;)V

    const-string v0, "speed_video"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    new-instance v1, LX/18Fb;

    invoke-direct {v1, v3}, LX/18Fb;-><init>(LX/1SgD;)V

    const-string v0, "transition"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    new-instance v1, LX/18Fe;

    invoke-direct {v1, v3}, LX/18Fe;-><init>(LX/1SgD;)V

    const-string v0, "replace"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    new-instance v1, LX/18FY;

    invoke-direct {v1, v3}, LX/18FY;-><init>(LX/1SgD;)V

    const-string v0, "stick_point"

    invoke-virtual {v2, v0, v1}, LX/187H;->LIZ(Ljava/lang/String;LX/18Fh;)V

    sget-object v0, Lcom/ss/ugc/android/editor/core/tracklinkage/TrackLinkageManagerProvider;->Companion:LX/18FW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lber/a;->LIZ:Lber/a;

    const-class v0, Lcom/ss/ugc/android/editor/core/tracklinkage/TrackLinkageManagerProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lber/a;->LIZIZ(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/core/tracklinkage/TrackLinkageManagerProvider;

    invoke-virtual {v0, v2}, Lcom/ss/ugc/android/editor/core/tracklinkage/TrackLinkageManagerProvider;->setBusinessTrackLinkageManager(LX/187H;)V

    :cond_12
    return-void

    :cond_13
    invoke-interface {v5}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "is_bottom_panel_showing"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public final LJIIL()Z
    .locals 8

    invoke-static {}, LX/18U6;->LJIJI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJJJLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    return v7

    :cond_0
    sget-object v0, Lkrp/h;->LIZ:Lkrp/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lkrp/h;->LJIIJ:Z

    if-eqz v0, :cond_1

    return v7

    :cond_1
    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/18U6;->LJIJ()LX/18VV;

    move-result-object v0

    invoke-static {v1, v0}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v5

    :goto_0
    const-string v1, "volume_panel"

    const-string v0, "adjust_opacity_panel"

    const-string v3, "mask_panel"

    filled-new-array {v1, v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v6

    :cond_2
    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Sb()LX/18Hu;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18Hu;->LJJIJLIJ()Z

    move-result v1

    :goto_1
    if-eqz v5, :cond_a

    iget-boolean v0, v5, LX/0owk;->LIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v6}, LX/0p7M;->LJLLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Lcom/ss/ugc/android/editor/core/api/params/MaskParam;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_3
    return v7

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0

    :cond_6
    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    return v4

    :cond_7
    const/4 v4, 0x0

    return v4

    :cond_8
    iget-object v0, v5, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/18UC;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v7

    :cond_9
    return v1

    :cond_a
    invoke-super {p0}, LX/18V4;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIJ()LX/18VV;
    .locals 3

    iget-object v2, p0, LX/18U6;->LLLFFI:LX/0ykD;

    sget-object v1, LX/18U6;->LLLJ:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18VV;

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/18V4;->LIZLLL()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/18U6;->LJIJ()LX/18VV;

    move-result-object v0

    invoke-static {v1, v0}, LX/18VU;->LIZIZ(LX/18LM;LX/18VV;)LX/0owk;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0owk;->LIZ:Z

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0owk;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LLLFF(IILandroid/content/Intent;)Z
    .locals 25

    move-object/from16 v0, p0

    iget-object v0, v0, LX/18U6;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/18U7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Rd;->LJIILJJIL()LX/05Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/05Rd;->LJIILIIL()LX/05gW;

    move-result-object v0

    invoke-virtual {v0}, LX/05gW;->LIZIZ()V

    iget-object v0, v4, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/18LM;

    const/4 v15, 0x0

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/18UV;->LLLZIIL()[F

    move-result-object v13

    :goto_0
    iget-object v0, v4, LX/18U7;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v4, LX/18U7;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ol0;

    iget-object v0, v4, LX/18U7;->LJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v9, 0xc

    const/4 v7, 0x2

    const/16 v0, 0xbb9

    const/16 v2, 0x7532

    const-string v1, "from_photo_page"

    const/4 v10, 0x1

    move-object/from16 v5, p3

    move/from16 v11, p2

    move/from16 v12, p1

    if-eq v12, v0, :cond_a

    const/16 v0, 0xbba

    if-eq v12, v0, :cond_5

    const/16 v0, 0xbc0

    if-eq v12, v0, :cond_4

    const/16 v0, 0xbc3

    if-ne v12, v0, :cond_d

    iget-object v0, v4, LX/18U7;->LIZ:LX/02LM;

    invoke-static {v0, v5, v15}, LX/0yKE;->LIZ(LX/02LM;Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    if-eqz v8, :cond_d

    iget-object v0, v4, LX/18U7;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v6, :cond_0

    sget-object v2, LX/05wY;->LIZIZ:LX/05wY;

    const-string v1, "CutoutMobEvent"

    const-string v0, "mobApplyChroma"

    invoke-static {v2, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/0p20;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "apply_chroma"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v8}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getMimeType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/heif"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image/heic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v5, v6}, LX/18U7;->LIZJ(LX/18U7;Landroid/content/Intent;Ljava/lang/String;)V

    :goto_1
    const/4 v5, 0x1

    :goto_2
    sget-boolean v0, LX/18Jj;->LIZ:Z

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    aget v3, v13, v0

    const/4 v0, 0x1

    aget v2, v13, v0

    const/4 v0, 0x2

    aget v1, v13, v0

    const/4 v0, 0x3

    aget v0, v13, v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0ngX;->LJ(LX/18UV;FFFF)V

    :cond_1
    return v5

    :cond_2
    iget-object v0, v4, LX/18U7;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v1, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    sget-object v0, LX/0Gjr;->EDITOR_PRO:LX/0Gjr;

    invoke-static {v2, v1, v0, v15, v9}, LX/0Giu;->LJFF(LX/0FE6;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "canvas_bg_"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v4, LX/18U7;->LJIILIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v15}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, v4, LX/18U7;->LJIIJJI:LX/033M;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/18UB;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/18UB;-><init>(LX/18U7;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;LX/03z4;)V

    invoke-static {v2, v1, v15, v0, v7}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v4, LX/18U7;->LJIILIIL:LX/040a;

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/18U7;->LIZ:LX/02LM;

    invoke-static {v0, v5, v15}, LX/0yKE;->LIZ(LX/02LM;Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0, v5, v15}, LX/18U7;->LJIIIIZZ(Ljava/util/List;Landroid/content/Intent;Landroid/os/Bundle;)Z

    move-result v5

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    const-string v0, "pip"

    invoke-static {v8, v3, v1, v0, v15}, Loop/t;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-ne v11, v2, :cond_8

    if-eqz v5, :cond_7

    :try_start_0
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    invoke-virtual {v4, v15}, LX/18U7;->LJII(Landroid/os/Bundle;)Z

    move-result v5

    goto/16 :goto_2

    :cond_8
    iget-object v0, v4, LX/18U7;->LIZ:LX/02LM;

    invoke-static {v0, v5, v15}, LX/0yKE;->LIZ(LX/02LM;Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    if-eqz v5, :cond_9

    :try_start_1
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    move-object v1, v15

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v4, v2, v0, v1, v15}, LX/18U7;->LJI(Ljava/util/List;ZLandroid/os/Bundle;Ljava/lang/Float;)Z

    move-result v5

    goto/16 :goto_2

    :cond_a
    if-eqz v8, :cond_b

    const-string v0, "video"

    invoke-static {v8, v3, v1, v0, v15}, Loop/t;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x7531

    if-eq v11, v0, :cond_14

    if-eq v11, v2, :cond_14

    iget-object v1, v4, LX/18U7;->LIZ:LX/02LM;

    iget-object v0, v4, LX/18U7;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v5, v0}, LX/0yKE;->LIZ(LX/02LM;Landroid/content/Intent;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v6

    const-string v1, ".mp4"

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->isCanImport(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "The selected material is not supported for import"

    invoke-static {v0}, LX/18tP;->LIZIZ(Ljava/lang/String;)V

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0aOS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIJIIJIL()Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/port/internal/IMediaCacheService;->hasOriginAudioFromCache(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-virtual {v2}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getAudioFileInfoForAllTracks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_5
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_f
    invoke-virtual {v2, v0}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->setHasOriginAudio(Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->isVideo()Z

    move-result v1

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;

    invoke-virtual {v0}, Lcom/ss/ugc/android/editor/core/api/params/EditMedia;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_12

    new-instance v1, Lkotlin/jvm/internal/AwS144S1100000_31_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v2, v4, v0}, Lkotlin/jvm/internal/AwS144S1100000_31_I1;-><init>(Ljava/lang/String;LX/18U7;I)V

    invoke-static {v1}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_12
    sget-object v2, LX/18Jt;->PICTURE_TRACK_TIME:LX/18Jt;

    const-wide/16 v0, 0xfa0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v4, LX/18U7;->LJIIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v4, LX/18U7;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v0, v4, LX/18U7;->LJFF:LX/18VD;

    invoke-interface {v0}, LX/18VD;->cU()Z

    move-result v0

    new-instance v14, LX/18Gz;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v24, 0x1ff1

    move-object/from16 v20, v15

    move/from16 v21, v19

    move/from16 v22, v19

    move-object/from16 v23, v15

    invoke-direct/range {v14 .. v24}, LX/18Gz;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Float;ZZLcom/bytedance/ies/nle/editor_jni/NLETrack;I)V

    const/4 v0, 0x1

    invoke-interface {v1, v7, v14, v0, v15}, LX/18ID;->LJJIIZI(Ljava/util/List;LX/18Gz;ZLkotlin/jvm/functions/Function1;)V

    :cond_13
    invoke-virtual {v4, v5}, LX/18U7;->LIZLLL(Landroid/content/Intent;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v8

    new-instance v0, LX/0AG4;

    invoke-direct {v0}, LX/0AG4;-><init>()V

    const-string v1, "acc_advanced_edit_add_video_clip_duration"

    invoke-virtual {v0, v5, v6, v1}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v2, v0}, LX/18U7;->LIZ(II)V

    goto/16 :goto_1

    :cond_14
    if-eqz v6, :cond_15

    const/4 v0, 0x0

    invoke-interface {v6, v0, v0}, LX/0ol0;->VH(ZZ)V

    :cond_15
    if-eqz v5, :cond_16

    :try_start_2
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_16
    invoke-virtual {v4, v15}, LX/18U7;->LJFF(Landroid/os/Bundle;)Z

    move-result v5

    goto/16 :goto_2

    :cond_17
    move-object v13, v15

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, LX/18U6;->LLJZIJLIL:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LX/18V4;->onDestroy()V

    const/16 v0, 0x22

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS139S0000000_11_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS139S0000000_11_I1;

    move-result-object v0

    invoke-static {v0}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/18V4;->LLJJIJI:LX/0JGm;

    instance-of v1, v2, LX/18UG;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/18UG;

    if-eqz v2, :cond_0

    invoke-interface {v2, p0}, LX/18UG;->LJJLIIIJLJLI(LX/18ry;)V

    :cond_0
    invoke-static {p0, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onHide()V
    .locals 2

    invoke-super {p0}, LX/18V4;->onHide()V

    iget-object v0, p0, LX/18U6;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18U4;

    iget-object v0, v1, LX/18U4;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/18U4;->LJII:LX/18U3;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LIZLLL(LX/18bQ;)V

    :cond_0
    iget-object v1, p0, LX/18V4;->LLJJIJI:LX/0JGm;

    instance-of v0, v1, LX/18UG;

    if-eqz v0, :cond_1

    check-cast v1, LX/18UG;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, LX/18UG;->LJJLIIIJLJLI(LX/18ry;)V

    :cond_1
    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v0, p0, LX/18U6;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18U4;

    iget-object v0, v1, LX/18U4;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/18U4;->LJII:LX/18U3;

    invoke-interface {v0}, LX/18LM;->Mu()LX/0p1a;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0p1a;->LJFF(LX/18bQ;)V

    :cond_0
    iget-object v1, p0, LX/18V4;->LLJJIJI:LX/0JGm;

    instance-of v0, v1, LX/18UG;

    if-eqz v0, :cond_1

    check-cast v1, LX/18UG;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, LX/18UG;->LJJJLZIJ(LX/18ry;)V

    :cond_1
    return-void
.end method
