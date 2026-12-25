.class public final LX/0wsz;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0wro;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0wro;",
        ">;",
        "LX/0wro;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0JGm;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/0wro;

.field public final LLJJJJ:LX/03gf;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:LX/06NN;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0wsz;

    const-string v1, "context"

    const-string v0, "getContext()Landroid/content/Context;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0wsz;

    const-string v1, "stickerApi"

    const-string v0, "getStickerApi()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0wsz;->LLJJJJLIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0wsz;->LLJJL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0JGm;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0wsz;->LL:LX/1SgD;

    iput-object p2, p0, LX/0wsz;->LLJJIJI:LX/0JGm;

    invoke-virtual {p0}, LX/0wsz;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wsz;->LLJJIJIIJIL:LX/03Ch;

    const/16 v0, 0x18e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0wsz;->LLJJIJIL:LX/02zH;

    invoke-virtual {p0}, LX/0wsz;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0wsz;->LLJJJ:LX/03Ch;

    iput-object p0, p0, LX/0wsz;->LLJJJIL:LX/0wro;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0wsz;->LLJJJJ:LX/03gf;

    sget-object v0, LX/0wt0;->LL:LX/0wt0;

    iput-object v0, p0, LX/0wsz;->LLJJJJJIL:LX/06NN;

    return-void
.end method

.method private final E3(LX/0CTG;)Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CTG;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x45

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0wsz;LX/0CTG;I)V

    return-object v1
.end method

.method public static final a4(LX/0wsz;Lcom/bytedance/scene/navigation/NavigationScene;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0CTG;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/scene/navigation/NavigationScene;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0CTG;",
            ")V"
        }
    .end annotation

    const-class v0, LX/0xNb;

    invoke-static {p1, v0}, LX/0aSD;->LIZIZ(Lcom/bytedance/scene/navigation/NavigationScene;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LX/0wsz;->getStickerApi()Lcvp/b0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcvp/b0;->IL(Z)V

    iget-object v1, p0, LX/0wsz;->LLJJJJ:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    new-instance v2, LX/0xNb;

    new-instance v1, Lkotlin/jvm/internal/AwS238S0300000_26_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p5, p4, v0}, Lkotlin/jvm/internal/AwS238S0300000_26_I1;-><init>(LX/0wsz;LX/0CTG;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {p0, p5}, LX/0wsz;->E3(LX/0CTG;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-direct {v2, p2, v1, v0}, LX/0xNb;-><init>(ILkotlin/jvm/internal/AwS238S0300000_26_I1;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bme;->LIZ:Z

    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    iget-object v0, p0, LX/0wsz;->LLJJJJJIL:LX/06NN;

    invoke-virtual {p1, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJIJI(Landroidx/lifecycle/LifecycleOwner;LX/06NN;)V

    :cond_0
    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 3

    iget-object v2, p0, LX/0wsz;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0wsz;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method private final u3()Z
    .locals 1

    iget-object v0, p0, LX/0wsz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public Wq2(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v7, p0

    iget-object v0, v7, LX/0wsz;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-direct {v7}, LX/0wsz;->u3()Z

    move-result v0

    move-object/from16 v11, p3

    move-object v10, p2

    move v9, p1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-wide v2, LX/0wt2;->LLJJIJI:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    sput-wide v5, LX/0wt2;->LLJJIJI:J

    new-instance v2, LX/0wt2;

    invoke-direct {v7}, LX/0wsz;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/ss/android/ugc/gamora/recorder/sticker/popup/RecordStickerPanelPopupScreenScene$Companion;->LIZ(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)Lcom/ss/android/ugc/gamora/recorder/sticker/popup/RecordStickerPanelPopupScreenScene;

    move-result-object v0

    new-instance v6, Lkotlin/jvm/internal/AwS28S0401000_26_I1;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lkotlin/jvm/internal/AwS28S0401000_26_I1;-><init>(LX/0wsz;Lcom/bytedance/scene/navigation/NavigationScene;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-direct {v2, v0, v6}, LX/0wt2;-><init>(Lcom/ss/android/ugc/gamora/recorder/sticker/popup/RecordStickerPanelPopupScreenScene;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0TAF;

    const-string v0, "disturbing_sticker_warning_creative_trigger"

    invoke-direct {v1, v0}, LX/0TAF;-><init>(Ljava/lang/String;)V

    const-string v0, "disturbing_sticker_warning_popup"

    invoke-static {v2, v0, v1}, Lcom/bytedance/poplayer/core/PopupManager;->LJIJ(LX/08VO;Ljava/lang/String;LX/0TAE;)V

    return-void

    :cond_2
    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, LX/0wsz;->a4(LX/0wsz;Lcom/bytedance/scene/navigation/NavigationScene;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0CTG;)V

    return-void
.end method

.method public final Y3(LX/0CTG;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0wsz;->r3(LX/0CTG;)V

    invoke-virtual {p0}, LX/0wsz;->Ys1()V

    invoke-virtual {p0}, LX/0wsz;->getStickerApi()Lcvp/b0;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcvp/b0;->IL(Z)V

    iget-object v1, p0, LX/0wsz;->LLJJJJ:LX/03gf;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ys1()V
    .locals 4

    iget-object v0, p0, LX/0wsz;->LLJJIJI:LX/0JGm;

    invoke-static {v0}, LX/06Ji;->LIZ(Lcom/bytedance/scene/Scene;)Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/bytedance/scene/navigation/NavigationScene;->getSceneList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0xNb;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lcom/bytedance/scene/Scene;

    if-eqz v1, :cond_2

    invoke-virtual {v3, v1}, Lcom/bytedance/scene/navigation/NavigationScene;->remove(Lcom/bytedance/scene/Scene;)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public bridge synthetic e()LX/03gQ;
    .locals 1

    iget-object v0, p0, LX/0wsz;->LLJJJJ:LX/03gf;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0wsz;->LLJJJIL:LX/0wro;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0wsz;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getStickerApi()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0wsz;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0wsz;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/0wsz;->getStickerApi()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, LX/0wsx;->r01()Lcom/bytedance/als/LiveEvent;

    move-result-object v3

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x26c

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/als/LiveEvent;->LJII(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/01eI;)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-virtual {p0}, LX/0wsz;->getStickerApi()Lcvp/b0;

    move-result-object v1

    const/16 v0, 0xf5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-interface {v1, v0}, Lcvp/b0;->N4(Lkotlin/jvm/functions/Function1;)LX/0wTU;

    move-result-object v2

    instance-of v1, v2, LX/0wjE;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, LX/0wjE;

    if-eqz v2, :cond_1

    iput-object v0, v2, LX/0wjE;->LLJJJJ:Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    :cond_1
    return-void
.end method

.method public final r3(LX/0CTG;)V
    .locals 2

    invoke-direct {p0}, LX/0wsz;->u3()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0CTG;->LIZ()V

    :cond_0
    const-wide/16 v0, 0x0

    sput-wide v0, LX/0wt2;->LLJJIJI:J

    :cond_1
    return-void
.end method

.method public s3()LX/0wro;
    .locals 1

    iget-object v0, p0, LX/0wsz;->LLJJJIL:LX/0wro;

    return-object v0
.end method

.method public v3()LX/03gf;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0wsz;->LLJJJJ:LX/03gf;

    return-object v0
.end method
