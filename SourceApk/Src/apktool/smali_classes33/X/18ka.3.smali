.class public final LX/18ka;
.super LX/18kY;
.source "SourceFile"

# interfaces
.implements LX/18kQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kY<",
        "LX/18kQ;",
        "LX/18kj;",
        "LX/18ke;",
        "LX/18km;",
        ">;",
        "LX/18kQ;"
    }
.end annotation


# static fields
.field public static final LLLJIL:LX/18kd;

.field public static final synthetic LLLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLL:I


# instance fields
.field public final LLLFZ:Landroid/app/Activity;

.field public final LLLI:LX/1SgD;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public final LLLIIIL:LX/03Ch;

.field public final LLLIIL:LX/03Ch;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public LLLILZ:Ljava/lang/String;

.field public LLLILZJ:Ljava/lang/Float;

.field public LLLILZLLLI:Z

.field public LLLIZZ:Z

.field public LLLJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/18ka;

    const-string v1, "editorProInitApi"

    const-string v0, "getEditorProInitApi()Lcom/ss/android/ugc/gamora/editorpro/startup/api/EditorProInitApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/18ka;

    const-string v1, "resPreloadApi"

    const-string v0, "getResPreloadApi()Lcom/ss/android/ugc/gamora/editorpro/components/IEditorProResPreloadApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ka;

    const-string v1, "consoleBarApi"

    const-string v0, "getConsoleBarApi()Lcom/ss/ugc/android/editor/components/base/api/ConsoleBarApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ka;

    const-string v1, "previewPanelApi"

    const-string v0, "getPreviewPanelApi()Lcom/ss/ugc/android/editor/preview/PreviewPanelApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/18ka;

    const-string v1, "epFullScreenApi"

    const-string v0, "getEpFullScreenApi()Lcom/ss/android/ugc/gamora/editorpro/framework/fullscreen/EditorProFullScreenApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/18ka;->LLLJL:[LX/02zm;

    new-instance v0, LX/18kd;

    invoke-direct {v0}, LX/18kd;-><init>()V

    sput-object v0, LX/18ka;->LLLJIL:LX/18kd;

    const/16 v0, 0x8

    sput v0, LX/18ka;->LLLL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, LX/18kY;-><init>(LX/0JGm;LX/1SgD;Z)V

    iput-object p2, p0, LX/18ka;->LLLFZ:Landroid/app/Activity;

    iput-object p3, p0, LX/18ka;->LLLI:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aS;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18aK;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18rZ;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLIIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18ck;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLIIIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/18hw;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLIIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1a4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ka;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1a3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ka;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLIL:LX/02zH;

    return-void
.end method

.method private final A7()LX/18hw;
    .locals 3

    iget-object v2, p0, LX/18ka;->LLLIIL:LX/03Ch;

    sget-object v1, LX/18ka;->LLLJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18hw;

    return-object v0
.end method

.method private final C8()V
    .locals 6

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/188D;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "has_show_auto_adjust_guide"

    invoke-static {v5}, LX/0o9p;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/18i1;->LLJJIJIL:Z

    iget-object v0, v4, LX/18i1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18i2;

    iget-object v1, v0, LX/18i2;->LIZ:LX/0PGa;

    sget-object v0, LX/0PGa;->AUTO_ADJUST:LX/0PGa;

    if-eq v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :cond_1
    invoke-virtual {v4, v2}, LX/00I3;->notifyItemChanged(I)V

    invoke-static {v5}, LX/0o9p;->LJ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final E8()V
    .locals 5

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "last_adjust_item"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/187q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v3

    iget-object v0, v3, LX/18i1;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18i2;

    iget-object v0, v0, LX/18i2;->LIZ:LX/0PGa;

    if-eq v0, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    invoke-virtual {v3, v2}, LX/18i1;->LLJZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, LX/18ka;->S8(LX/18i2;)V

    :cond_3
    return-void
.end method

.method private final J7()V
    .locals 3

    invoke-virtual {p0}, LX/18ka;->G7()LX/18aK;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/18aK;->Yj0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/18aK;->vK2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/18ka;->G7()LX/18aK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18aK;->c81()V

    :cond_1
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/18ka;->LLLILZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    invoke-interface {v0}, LX/18kc;->LJFF()V

    invoke-virtual {p0}, LX/18ka;->G7()LX/18aK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18aK;->vK2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x41

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "selected_nle_track_slot"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x42

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "edit_hsl_key"

    invoke-interface {v1, v0}, LX/18FV;->LIZ(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LY/AObserverS197S0100000_31_I1;

    const/16 v0, 0x43

    invoke-direct {v1, p0, v0}, LY/AObserverS197S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_4
    invoke-virtual {p0}, LX/18kY;->m5()LX/18b5;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18b5;->Gf2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObjectS218S0100000_31_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, v0}, LY/AObjectS218S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_5
    invoke-direct {p0}, LX/18ka;->E8()V

    invoke-virtual {p0}, LX/18ka;->H8()V

    invoke-virtual {p0}, LX/18ka;->F7()LX/18ck;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xf7

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18ka;I)V

    invoke-interface {v2, v1}, LX/18ck;->VU2(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final L6()V
    .locals 10

    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/18i2;->LIZ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_adjust_item"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->APPLY_ADJUST:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/18ka;->LLLFZ:Landroid/app/Activity;

    iget v0, v3, LX/18i2;->LIZJ:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, ""

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v4 .. v9}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_REFRESH_MODE_FOECE:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v3

    iget-object v2, v3, LX/18i1;->LLJJIJIIJIL:LX/18i2;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/18i1;->LLJLLIL(LX/18i2;)Z

    move-result v1

    iget-boolean v0, v2, LX/18i2;->LJ:Z

    if-eq v0, v1, :cond_4

    iput-boolean v1, v2, LX/18i2;->LJ:Z

    iget-object v0, v3, LX/18i1;->LL:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_4
    invoke-virtual {p0}, LX/18ka;->H8()V

    return-void
.end method

.method private final S8(LX/18i2;)V
    .locals 2

    iget-object v1, p1, LX/18i2;->LIZ:LX/0PGa;

    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x9b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xf9

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18i2;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/18ka;->LLLILZLLLI:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x9c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x9d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method

.method private final Y7(LX/18i2;)V
    .locals 2

    iget-boolean v0, p1, LX/18i2;->LJ:Z

    if-eqz v0, :cond_2

    iget v0, p1, LX/18i2;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/18ka;->LLLILZJ:Ljava/lang/Float;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    invoke-interface {v0, v1}, LX/18kc;->LIZJ(F)V

    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/18ka;->S8(LX/18i2;)V

    :cond_0
    invoke-direct {p0}, LX/18ka;->L6()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/18ka;->LLLILZJ:Ljava/lang/Float;

    goto :goto_0
.end method

.method private final k7()LX/18rZ;
    .locals 3

    iget-object v2, p0, LX/18ka;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/18ka;->LLLJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18rZ;

    return-object v0
.end method


# virtual methods
.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18km;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1a5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ka;I)V

    return-object v1
.end method

.method public final F7()LX/18ck;
    .locals 3

    iget-object v2, p0, LX/18ka;->LLLIIIL:LX/03Ch;

    sget-object v1, LX/18ka;->LLLJL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ck;

    return-object v0
.end method

.method public G5()V
    .locals 4

    invoke-super {p0}, LX/18kY;->G5()V

    const-class v3, LX/18hw;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1SgD;->LIZJ(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS552S0100000_31_I1;

    const/16 v0, 0xf8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS552S0100000_31_I1;-><init>(LX/18ka;I)V

    invoke-virtual {p0, v2, v3, v1}, LX/01eG;->whenReadyOrThrowInternal(LX/1SgD;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final G7()LX/18aK;
    .locals 3

    iget-object v2, p0, LX/18ka;->LLLIIII:LX/03Ch;

    sget-object v1, LX/18ka;->LLLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aK;

    return-object v0
.end method

.method public final G8()V
    .locals 9

    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    invoke-interface {v0}, LX/18kc;->LIZLLL()V

    new-instance v3, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->APPLY_ADJUST:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    iget-object v1, p0, LX/18ka;->LLLFZ:Landroid/app/Activity;

    const v0, 0x7f11139f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v5, ""

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_REFRESH_MODE_FOECE:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18UV;->uw(Ljava/lang/Integer;)V

    :cond_1
    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v0}, LX/18ka;->S8(LX/18i2;)V

    :cond_2
    invoke-virtual {p0}, LX/18ka;->H8()V

    iput-object v2, p0, LX/18ka;->LLLILZJ:Ljava/lang/Float;

    return-void
.end method

.method public final H8()V
    .locals 3

    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLIL()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS23S0010000_31_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS23S0010000_31_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/188D;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/18ka;->F7()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/18ck;->OB2(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0cAM;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/18ka;->F7()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18ck;->OB2(Z)V

    return-void

    :cond_2
    const/16 v0, 0x99

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/16 v0, 0x9a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18kj;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x1a6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ka;I)V

    return-object v1
.end method

.method public final N7(LX/18i2;I)V
    .locals 24

    move-object/from16 v6, p0

    invoke-virtual {v6}, LX/18ka;->p7()LX/18aS;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18aS;->getInitData()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18r8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    if-ne v0, v1, :cond_5

    const/16 v16, 0x1

    :goto_0
    invoke-virtual {v6}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v14

    const/4 v7, 0x0

    const-string v9, "select_material_type"

    const-string v8, "tab_name"

    const-string v11, "2"

    const-string v4, "is_editor_pro"

    const-string v3, "is_from_create_template"

    const-string v2, "1"

    const-string v10, "0"

    move-object/from16 v5, p1

    if-eqz v14, :cond_0

    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-object v0, v5, LX/18i2;->LIZ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_2

    move-object/from16 v17, v2

    :goto_2
    new-instance v15, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v14, v13, v15}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    if-eqz v16, :cond_1

    move-object v0, v2

    :goto_3
    invoke-virtual {v1, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v12}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v9, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v6}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/188D;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v5, LX/18i2;->LJFF:Z

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/18i2;->LIZ:LX/0PGa;

    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    if-eq v1, v0, :cond_6

    invoke-direct {v6, v5}, LX/18ka;->Y7(LX/18i2;)V

    return-void

    :cond_1
    move-object v0, v10

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_3

    move-object/from16 v17, v11

    goto :goto_2

    :cond_3
    move-object/from16 v17, v10

    goto :goto_2

    :cond_4
    move-object v1, v7

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_6
    iput-object v7, v6, LX/18ka;->LLLILZJ:Ljava/lang/Float;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0001000_31_I1;

    const/4 v0, 0x3

    move/from16 v12, p2

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS27S0001000_31_I1;-><init>(II)V

    invoke-virtual {v6, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v6, v5}, LX/18ka;->S8(LX/18i2;)V

    iget-boolean v0, v6, LX/18ka;->LLLILZLLLI:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, LX/18ka;->LLLIZZ:Z

    if-nez v0, :cond_7

    const/16 v0, 0x98

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/18ka;->G7()LX/18aK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/18aK;->c81()V

    :cond_7
    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    invoke-virtual {v6}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    invoke-interface {v0}, LX/18kc;->LJ()V

    new-instance v17, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;

    sget-object v0, LX/18KR;->APPLY_ADJUST:LX/18KR;

    invoke-virtual {v0}, LX/18KR;->getNameId()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v6, LX/18ka;->LLLFZ:Landroid/app/Activity;

    const v0, 0x7f1113a6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const-string v19, ""

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    invoke-direct/range {v17 .. v22}, Lcom/ss/ugc/android/editor/core/listener/ActionMsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static/range {v17 .. v17}, LX/19Si;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0p33;->LIZJ(LX/18LM;Ljava/lang/String;)V

    :cond_9
    invoke-direct {v6}, LX/18ka;->k7()LX/18rZ;

    move-result-object v17

    if-eqz v17, :cond_a

    const/4 v0, 0x1

    new-array v12, v0, [LX/18xN;

    sget-object v1, LX/18xN;->UNDO:LX/18xN;

    const/4 v0, 0x0

    aput-object v1, v12, v0

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v23, 0x1a

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-static/range {v17 .. v23}, LX/0oYS;->LIZIZ(LX/18rZ;[LX/18xN;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;I)V

    :cond_a
    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_b

    invoke-direct {v6}, LX/18ka;->k7()LX/18rZ;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-interface {v1, v12, v0}, LX/18rZ;->Nv0(Ljava/lang/String;Z)V

    :cond_b
    iget-boolean v0, v5, LX/18i2;->LJ:Z

    if-nez v0, :cond_11

    iget-object v0, v5, LX/18i2;->LIZ:LX/0PGa;

    sget-object v12, LX/0PGa;->AUTO_ADJUST:LX/0PGa;

    if-ne v0, v12, :cond_11

    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "has_use_default_intensity"

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v12}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_c
    move-object v1, v7

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v13

    if-eqz v13, :cond_f

    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-interface {v12}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_17

    move-object v11, v2

    :cond_e
    :goto_6
    new-instance v14, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v14, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v13, v12, v14}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v12

    if-eqz v16, :cond_16

    move-object v0, v2

    :goto_7
    invoke-virtual {v12, v3, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v4, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auto_adjust"

    invoke-virtual {v12, v8, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v9, v11}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "status"

    const-string v0, "success"

    invoke-virtual {v12, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "auto_adjust_apply_status"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iget-boolean v0, v6, LX/18ka;->LLLILZLLLI:Z

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/18i2;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    int-to-float v0, v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    iget-object v0, v5, LX/18i2;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    if-nez v0, :cond_15

    invoke-virtual {v6}, LX/18ka;->P6()LX/18kc;

    move-result-object v8

    iget-object v1, v5, LX/18i2;->LIZ:LX/0PGa;

    const/4 v0, 0x1

    invoke-interface {v8, v1, v9, v0}, LX/18kc;->LIZIZ(LX/0PGa;FZ)V

    :goto_8
    invoke-virtual {v6}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-direct {v6, v0}, LX/18ka;->S8(LX/18i2;)V

    :cond_10
    invoke-direct {v6}, LX/18ka;->L6()V

    invoke-virtual {v6}, LX/18ka;->F7()LX/18ck;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/18ck;->TT()V

    :cond_11
    iget-object v1, v5, LX/18i2;->LIZ:LX/0PGa;

    sget-object v0, LX/0PGa;->HSL:LX/0PGa;

    if-ne v1, v0, :cond_14

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/18ka;->LLLJ:Z

    invoke-virtual {v6}, LX/18kY;->D5()LX/18kX;

    move-result-object v1

    if-eqz v1, :cond_12

    const-class v0, LX/18jv;

    invoke-interface {v1, v0, v7, v7}, LX/18kX;->y92(Ljava/lang/Class;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    :cond_12
    invoke-virtual {v6}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_14

    new-instance v5, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v7, v6, v5}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v0

    if-eqz v16, :cond_13

    move-object v10, v2

    :cond_13
    invoke-virtual {v0, v3, v10}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "hsl_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v6}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    invoke-interface {v0, v9}, LX/18kc;->LIZJ(F)V

    goto :goto_8

    :cond_16
    move-object v0, v10

    goto/16 :goto_7

    :cond_17
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-eq v1, v0, :cond_e

    move-object v11, v10

    goto/16 :goto_6

    :cond_18
    move-object v1, v7

    goto/16 :goto_5
.end method

.method public final O7()V
    .locals 3

    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, LX/18kc;->LJI(ZZ)V

    invoke-virtual {p0}, LX/18ka;->p7()LX/18aS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18aS;->getInitData()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18r8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, v2}, Loop/t;->LJJIJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Z)V

    :cond_1
    return-void
.end method

.method public final P6()LX/18kc;
    .locals 1

    iget-object v0, p0, LX/18ka;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18kc;

    return-object v0
.end method

.method public final U7()V
    .locals 3

    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/18kc;->LJI(ZZ)V

    return-void
.end method

.method public final W7(LX/0PGa;I)V
    .locals 8

    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {p1}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-string v4, "1"

    if-ne v1, v0, :cond_1

    move-object v3, v4

    :goto_1
    new-instance v2, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v7, v6, v2}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    const-string v0, "is_editor_pro"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "select_material_type"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_2

    const-string v3, "2"

    goto :goto_1

    :cond_2
    const-string v3, "0"

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final X6()LX/18kj;
    .locals 1

    iget-object v0, p0, LX/18ka;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18kj;

    return-object v0
.end method

.method public final c8(IZLX/18i2;IZ)V
    .locals 3

    if-eqz p2, :cond_2

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-object v0, p3, LX/18i2;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    const/4 v0, 0x1

    :goto_0
    if-eqz p4, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/18ka;->LLLFZ:Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v0, LX/1KgY;

    invoke-direct {v0, v1}, LX/1KgY;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, LX/1KgY;->LIZ(I)V

    :cond_1
    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    int-to-float v0, p4

    div-float/2addr v0, v1

    invoke-interface {v2, v0}, LX/18kc;->LIZJ(F)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d8(LX/18i2;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/18i2;->LJI:Lcom/bytedance/ies/nle/editor_jni/NLESegmentFilter;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v2

    iget-object v1, p1, LX/18i2;->LIZ:LX/0PGa;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0, v3}, LX/18kc;->LIZIZ(LX/0PGa;FZ)V

    :cond_1
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/18UV;->pause(Z)V

    :cond_2
    return-void
.end method

.method public e7()LX/18kQ;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/18ka;->e7()LX/18kQ;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/18ka;->LLLI:LX/1SgD;

    return-object v0
.end method

.method public final n8(ILX/18i2;)V
    .locals 11

    invoke-direct {p0, p2}, LX/18ka;->S8(LX/18i2;)V

    invoke-direct {p0}, LX/18ka;->L6()V

    invoke-virtual {p0}, LX/18ka;->p7()LX/18aS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18aS;->getInitData()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18r8;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/18r8;->isTemplateCreate()Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_5

    :goto_0
    invoke-virtual {p0}, LX/18kY;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, p2, LX/18i2;->LIZ:LX/0PGa;

    invoke-virtual {v0}, LX/0PGa;->getNleName()Ljava/lang/String;

    move-result-object v5

    iget v0, p2, LX/18i2;->LJIIIIZZ:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, LX/18LM;->LLZZZIL()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getMainSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegment;->getResource()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceType()Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->VIDEO:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    const-string v6, "0"

    const-string v3, "1"

    if-ne v1, v0, :cond_2

    move-object v2, v3

    :goto_2
    new-instance v10, Lkotlin/Pair;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v9, v7, v10}, Loop/t;->LJFF(JLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Lkotlin/Pair;)LX/0AG4;

    move-result-object v1

    if-eqz v8, :cond_0

    move-object v6, v3

    :cond_0
    const-string v0, "is_from_create_template"

    invoke-virtual {v1, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_editor_pro"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-virtual {v1, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "select_material_type"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "adjust_value"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "adjust_value_slide"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/ies/nle/editor_jni/NLEResType;->IMAGE:Lcom/bytedance/ies/nle/editor_jni/NLEResType;

    if-ne v1, v0, :cond_3

    const-string v2, "2"

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, LX/18kY;->onCreate()V

    invoke-direct {p0}, LX/18ka;->J7()V

    invoke-direct {p0}, LX/18ka;->C8()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-virtual {p0}, LX/18ka;->F7()LX/18ck;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/18ck;->OB2(Z)V

    :cond_0
    invoke-super {p0}, LX/01eG;->onDestroy()V

    return-void
.end method

.method public final p7()LX/18aS;
    .locals 3

    iget-object v2, p0, LX/18ka;->LLLII:LX/03Ch;

    sget-object v1, LX/18ka;->LLLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18aS;

    return-object v0
.end method

.method public final u8()V
    .locals 1

    invoke-virtual {p0}, LX/18ka;->P6()LX/18kc;

    move-result-object v0

    invoke-interface {v0}, LX/18kc;->LJFF()V

    invoke-virtual {p0}, LX/18ka;->X6()LX/18kj;

    move-result-object v0

    invoke-virtual {v0}, LX/18kj;->LLL()LX/18i1;

    move-result-object v0

    invoke-virtual {v0}, LX/18i1;->LLJLL()LX/18i2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/18ka;->S8(LX/18i2;)V

    :cond_0
    invoke-virtual {p0}, LX/18ka;->H8()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/18ke;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x139

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    return-object v0
.end method
