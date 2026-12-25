.class public final LX/0nm3;
.super LX/18kZ;
.source "SourceFile"

# interfaces
.implements LX/0nmC;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18kZ<",
        "LX/0nmC;",
        "LX/0njZ;",
        "LX/0njk;",
        "LX/0njo;",
        ">;",
        "LX/0nmC;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIIL:I


# instance fields
.field public final LLJLLIL:Landroid/app/Activity;

.field public final LLJLLL:LX/1SgD;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/03Ch;

.field public final LLL:LX/03Ch;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z

.field public final LLLI:LX/0nmQ;

.field public LLLII:LX/0nlz;

.field public final LLLIIII:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:LX/01eO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eO<",
            "Ljava/util/List<",
            "LX/0nlz;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0nm3;

    const-string v1, "panelContext"

    const-string v0, "getPanelContext()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/CutoutPanelContext;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0nm3;

    const-string v1, "cutoutPreviewApi"

    const-string v0, "getCutoutPreviewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/preview/CutoutPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nm3;

    const-string v1, "cutoutToolBarNewApi"

    const-string v0, "getCutoutToolBarNewApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/toolbar/CutoutToolBarNewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0nm3;

    const-string v1, "cutoutStrokeAdjustApi"

    const-string v0, "getCutoutStrokeAdjustApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/portrait/cutout/stroke/api/CutoutStrokeAdjustApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0nm3;->LLLIIIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0nm3;->LLLIIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;Landroid/app/Activity;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p3}, LX/18kZ;-><init>(LX/0JGm;LX/1SgD;)V

    iput-object p2, p0, LX/0nm3;->LLJLLIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0nm3;->LLJLLL:LX/1SgD;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0p1N;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nm3;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nqI;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nm3;->LLJZIJLIL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nm8;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nm3;->LLL:LX/03Ch;

    invoke-virtual {p0}, LX/18kZ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0nm2;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0nm3;->LLLF:LX/03Ch;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0nm3;->LLLFF:Ljava/util/ArrayList;

    new-instance v0, LX/0nmQ;

    invoke-direct {v0}, LX/0nmQ;-><init>()V

    iput-object v0, p0, LX/0nm3;->LLLI:LX/0nmQ;

    sget-object v0, LX/0njm;->LL:LX/0njm;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/0nm3;->LLLIIII:LX/01eO;

    sget-object v0, LX/0njl;->LL:LX/0njl;

    invoke-virtual {p0, v0}, LX/022I;->u3(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    iput-object v0, p0, LX/0nm3;->LLLIIIIL:LX/01eO;

    return-void
.end method

.method public static final K5(LX/0nm3;LX/0nlz;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0nlz;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v3, p0

    iget-object v1, v3, LX/0nm3;->LLLFFI:Ljava/lang/String;

    move-object v10, p1

    iget-object v0, v10, LX/0nlz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0nlz;->LJIIIIZZ:LX/0wwU;

    sget-object v0, LX/0wwU;->START:LX/0wwU;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v10, LX/0nlz;->LIZLLL:Ljava/lang/String;

    iput-object v0, v3, LX/0nm3;->LLLFFI:Ljava/lang/String;

    invoke-static {v10}, LX/0nll;->LIZ(LX/0nlz;)Z

    move-result v0

    const/4 v5, 0x0

    move-object p2, p2

    if-eqz v0, :cond_3

    iget-boolean v0, v10, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v4, "select_stroke_none"

    invoke-virtual {v3}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    :cond_2
    const/4 v6, 0x0

    const/16 v9, 0x1c

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    iget-object v4, v10, LX/0nlz;->LIZLLL:Ljava/lang/String;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 p0, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v3 .. v11}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3}, LX/0nm3;->m5()V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v3}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-boolean v1, v0, LX/0njk;->LIZIZ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    iput-boolean v0, v3, LX/0nm3;->LLLFZ:Z

    const/16 v1, 0xd1

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-boolean v1, v10, LX/0nlz;->LJI:Z

    if-eqz v1, :cond_9

    const-string v4, "click_stroke_settings"

    invoke-virtual {v3}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    :cond_5
    iget-object v6, v10, LX/0nlz;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    :cond_6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v6, v3, LX/0nm3;->LLLI:LX/0nmQ;

    iget-object v1, v10, LX/0nlz;->LIZLLL:Ljava/lang/String;

    new-instance v8, LX/0nm1;

    move-object v8, v8

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, LX/0nm1;-><init>(LX/0nm3;LX/0nlz;JLkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/0nm6;

    invoke-direct {v7, v3, v10, p0, p1}, LX/0nm6;-><init>(LX/0nm3;LX/0nlz;J)V

    new-instance v5, Lkotlin/jvm/internal/AwS424S0200000_22_I1;

    const/4 v2, 0x4

    invoke-direct {v5, v3, v10, v2}, Lkotlin/jvm/internal/AwS424S0200000_22_I1;-><init>(LX/0nm3;LX/0nlz;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/18ig;->LJ(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    invoke-static {v2}, LX/0nmQ;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)LX/0nlz;

    move-result-object v3

    sget-object v2, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v2

    invoke-virtual {v2}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v2

    iget-object v2, v2, LX/18VX;->LIZ:LX/18gb;

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, LX/18gb;->LIZ(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_8

    if-eqz v3, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v8, v3, v0}, LX/0nm1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void

    :cond_8
    new-instance v4, LX/0gDl;

    invoke-direct {v4}, LX/0gDl;-><init>()V

    iget-object v3, v6, LX/0nmQ;->LIZ:LX/03SV;

    new-instance v2, Lkotlin/jvm/internal/AwS106S1100000_22_I1;

    const/16 v0, 0x9

    invoke-direct {v2, v5, v1, v0}, Lkotlin/jvm/internal/AwS106S1100000_22_I1;-><init>(Lkotlin/jvm/internal/AwS424S0200000_22_I1;Ljava/lang/String;I)V

    invoke-virtual {v4, v2, v3}, LX/0gDl;->LIZ(Lkotlin/jvm/functions/Function1;LX/033M;)V

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v0, v0, LX/18VX;->LIZ:LX/18gb;

    if-eqz v0, :cond_7

    new-instance v3, LX/0nm5;

    invoke-direct/range {v3 .. v8}, LX/0nm5;-><init>(LX/0gDl;Lkotlin/jvm/internal/AwS424S0200000_22_I1;LX/0nmQ;LX/0nm6;LX/0nm1;)V

    invoke-interface {v0, v3, v1}, LX/18gb;->LJFF(LX/18in;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {v3}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v4, "select_stroke"

    invoke-virtual {v3}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0p1N;->LJIIJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    :cond_a
    iget-object v6, v10, LX/0nlz;->LIZJ:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x18

    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/0oYu;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;I)V

    goto/16 :goto_0
.end method

.method public static final q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "LX/0wwU;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "LX/0ndO;",
            ">;Z)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v2, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nlz;

    iget-object v1, v3, LX/0nlz;->LIZLLL:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_1
    if-nez p3, :cond_4

    iget-object v7, v3, LX/0nlz;->LJIIIIZZ:LX/0wwU;

    :goto_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_3
    if-nez p5, :cond_2

    iget-object v4, v3, LX/0nlz;->LJFF:Ljava/lang/String;

    :goto_4
    if-nez p6, :cond_1

    iget-object v6, v3, LX/0nlz;->LJII:Ljava/lang/String;

    :goto_5
    if-nez p7, :cond_0

    iget-object v9, v3, LX/0nlz;->LJIIJ:Ljava/util/List;

    :goto_6
    const/16 v10, 0x1f

    invoke-static/range {v3 .. v10}, LX/0nlz;->LIZ(LX/0nlz;Ljava/lang/String;ZLjava/lang/String;LX/0wwU;ILjava/util/List;I)LX/0nlz;

    move-result-object v1

    :goto_7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    goto :goto_6

    :cond_1
    move-object/from16 v6, p6

    goto :goto_5

    :cond_2
    move-object/from16 v4, p5

    goto :goto_4

    :cond_3
    iget v8, v3, LX/0nlz;->LJIIIZ:I

    goto :goto_3

    :cond_4
    move-object v7, p3

    goto :goto_2

    :cond_5
    iget-boolean v5, v3, LX/0nlz;->LJI:Z

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    if-nez p2, :cond_7

    iget-boolean v5, v3, LX/0nlz;->LJI:Z

    :cond_7
    const/4 v8, 0x0

    const/16 v10, 0x7bf

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-static/range {v3 .. v10}, LX/0nlz;->LIZ(LX/0nlz;Ljava/lang/String;ZLjava/lang/String;LX/0wwU;ILjava/util/List;I)LX/0nlz;

    move-result-object v1

    goto :goto_7

    :cond_8
    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x29e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-nez p8, :cond_a

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0nlz;

    invoke-static {v1}, LX/0nll;->LIZ(LX/0nlz;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_9

    :goto_8
    check-cast v2, LX/0nlz;

    iput-object v2, p0, LX/0nm3;->LLLII:LX/0nlz;

    :cond_a
    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_8
.end method

.method private final v5()LX/0nqI;
    .locals 3

    iget-object v2, p0, LX/0nm3;->LLJZIJLIL:LX/03Ch;

    sget-object v1, LX/0nm3;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqI;

    return-object v0
.end method


# virtual methods
.method public final D5()LX/0nm2;
    .locals 3

    iget-object v2, p0, LX/0nm3;->LLLF:LX/03Ch;

    sget-object v1, LX/0nm3;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nm2;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0njo;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x28a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0nm3;I)V

    return-object v1
.end method

.method public final E5()LX/0nm8;
    .locals 3

    iget-object v2, p0, LX/0nm3;->LLL:LX/03Ch;

    sget-object v1, LX/0nm3;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nm8;

    return-object v0
.end method

.method public F2(Z)V
    .locals 9

    sget-object v0, LX/0nlz;->LJIIJJI:LX/0nlz;

    iget-object v1, v0, LX/0nlz;->LIZLLL:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz p1, :cond_0

    iput-object v3, v0, LX/0nm3;->LLLII:LX/0nlz;

    :cond_0
    return-void
.end method

.method public final G5()LX/0p1N;
    .locals 3

    iget-object v2, p0, LX/0nm3;->LLJZ:LX/03Ch;

    sget-object v1, LX/0nm3;->LLLIIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p1N;

    return-object v0
.end method

.method public JX2(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0nm3;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public LJFF()V
    .locals 2

    invoke-virtual {p0}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZLLL()V

    :cond_0
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-boolean v0, v0, LX/0njk;->LJFF:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0nm3;->r5()V

    :cond_1
    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-boolean v0, v0, LX/0njk;->LIZJ:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xd6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    const/16 v0, 0xd7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lae/j;->show()V

    const/16 v0, 0xd8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x29d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(LX/0nm3;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public LJIIIZ()V
    .locals 1

    invoke-virtual {p0}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/18fA;->LIZLLL()V

    :cond_0
    const/16 v0, 0xd2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public SL(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nm3;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public Up0(Ljava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0ndO;",
            ">;)V"
        }
    .end annotation

    move-object v6, p0

    invoke-virtual {v6}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v6}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nlz;

    iget-boolean v0, v0, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0nlz;

    if-nez v1, :cond_2

    return-void

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    iget-object v7, v1, LX/0nlz;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object/from16 v13, p1

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v14}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nlz;

    iget-boolean v0, v0, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, LX/0nlz;

    if-nez v5, :cond_5

    return-void

    :cond_5
    invoke-static {v5}, LX/0nll;->LIZIZ(LX/0nlz;)Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, v5, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0nlz;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const-string v1, "biz_res_id"

    iget-object v0, v5, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0oyy;->COMMIT:LX/0oyy;

    invoke-interface {v1, v4, v2, v3, v0}, LX/0p1J;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;)V

    :cond_6
    return-void
.end method

.method public final g6()Z
    .locals 3

    iget-boolean v0, p0, LX/0nm3;->LLLFZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0p1N;->LLLIIIIL:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public getData()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/util/List<",
            "LX/0nlz;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0nm3;->LLLIIIIL:LX/01eO;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0nm3;->LLJLLL:LX/1SgD;

    return-object v0
.end method

.method public getVisible()LX/01eO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/01eO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0nm3;->LLLIIII:LX/01eO;

    return-object v0
.end method

.method public final h6(Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/android/editor/core/model/StrokeParams;)LX/0nlz;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0nlz;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/ugc/android/editor/core/model/StrokeParams;",
            ")",
            "LX/0nlz;"
        }
    .end annotation

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "tiktok_editorpro_cutout_stroke_identity_match_fix_enable"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0nlz;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v4, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_0
    check-cast v3, LX/0nlz;

    if-eqz v3, :cond_2

    invoke-static {v3, p3}, LX/0nll;->LIZJ(LX/0nlz;Lcom/ss/ugc/android/editor/core/model/StrokeParams;)LX/0nlz;

    move-result-object v6

    :cond_2
    return-object v6

    :cond_3
    iget-object v0, v4, LX/0nlz;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, v4, LX/0nlz;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p2}, Luv7/c;->LIZJ(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0nlz;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    if-nez v2, :cond_0

    :cond_6
    const-string v0, "editor_pro_cutout_stroke"

    invoke-static {p2, v0}, Luv7/c;->LIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_7
    move-object v3, v6

    goto :goto_0

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nlz;

    iget-object v0, v0, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    check-cast v1, LX/0nlz;

    if-eqz v1, :cond_a

    invoke-static {v1, p3}, LX/0nll;->LIZJ(LX/0nlz;Lcom/ss/ugc/android/editor/core/model/StrokeParams;)LX/0nlz;

    move-result-object v6

    :cond_a
    return-object v6

    :cond_b
    move-object v1, v6

    goto :goto_1
.end method

.method public lD()V
    .locals 13

    move-object v4, p0

    iget-object v3, v4, LX/0nm3;->LLLII:LX/0nlz;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v1, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v5, v3, LX/0nlz;->LIZLLL:Ljava/lang/String;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x0

    const/4 v12, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v4 .. v12}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nlz;

    invoke-static {v1}, LX/0nll;->LIZ(LX/0nlz;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_3

    return-void
.end method

.method public m22()LX/0nlz;
    .locals 4

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0nlz;

    iget-boolean v0, v0, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0nlz;

    invoke-static {v1}, LX/0nll;->LIZ(LX/0nlz;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public final m5()V
    .locals 6

    invoke-virtual {p0}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0nlz;

    iget-boolean v0, v0, LX/0nlz;->LJI:Z

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/0nlz;

    if-nez v5, :cond_2

    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0nll;->LIZ(LX/0nlz;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v1, v4, v0}, LX/0p1J;->LLJ(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;LX/0oyy;)V

    :cond_3
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0nm3;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v4}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0nll;->LIZIZ(LX/0nlz;)Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    invoke-direct {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;-><init>()V

    iget-object v0, v5, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceId(Ljava/lang/String;)V

    iget-object v0, v5, LX/0nlz;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->setResourceFile(Ljava/lang/String;)V

    const-string v1, "biz_res_id"

    iget-object v0, v5, LX/0nlz;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->setExtra(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v1, v4, v2, v3, v0}, LX/0p1J;->LJLLLLLL(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;Lcom/ss/ugc/android/editor/core/model/StrokeParams;LX/0oyy;)V

    :cond_6
    invoke-virtual {p0}, LX/18kZ;->i5()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/18LM;->LJJJI()LX/18IB;

    move-result-object v0

    invoke-interface {v0}, LX/18IB;->LIZIZ()Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getBranch()Lcom/bytedance/ies/nle/editor_jni/NLEBranch;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEBranch;->getHead()Lcom/bytedance/ies/nle/editor_jni/NLECommit;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLENode;->getUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0nm3;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    invoke-direct {p0}, LX/0nm3;->v5()LX/0nqI;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0nqI;->Zg1()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0nm3;->E5()LX/0nm8;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nm8;->z00()V

    :cond_9
    return-void

    :cond_a
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lae/j;->onCreate()V

    invoke-virtual {p0}, LX/0nm3;->r5()V

    return-void
.end method

.method public q3()V
    .locals 14

    move-object v5, p0

    invoke-virtual {v5}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v13, v0, 0x1

    invoke-virtual {v5}, LX/0nm3;->G5()LX/0p1N;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0p1N;->LJIIJJI()Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;->getAIMatting()Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEAIMatting;->getSegment()Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v2

    :goto_1
    invoke-virtual {v5}, LX/0nm3;->D5()LX/0nm2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nm2;->getVisible()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-nez v2, :cond_4

    sget-object v0, LX/0nlz;->LJIIJJI:LX/0nlz;

    iget-object v6, v0, LX/0nlz;->LIZLLL:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0xd3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0nm3;->LJFF()V

    invoke-virtual {v5}, LX/0nm3;->D5()LX/0nm2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nm2;->LJIIIZ()V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object v2, v8

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->dynamicCast(Lcom/bytedance/ies/nle/editor_jni/NLENode;)Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLESegmentAIMatting;->getStrokes()Lcom/bytedance/ies/nle/editor_jni/VecNLEMattingStroke;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v3, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/nle/editor_jni/NLEMattingStroke;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingStroke;->getParams()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEMattingStroke;->getStroke()Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;

    move-result-object v2

    :goto_3
    const-class v0, Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    invoke-static {v1, v0}, LX/03bZ;->LIZ(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/android/editor/core/model/StrokeParams;

    invoke-virtual {v5}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0njk;

    iget-object v0, v0, LX/0njk;->LIZLLL:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/ies/nle/editor_jni/NLEResourceNode;->getResourceId()Ljava/lang/String;

    move-result-object v8

    :cond_5
    invoke-virtual {v5, v0, v8, v1}, LX/0nm3;->h6(Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/android/editor/core/model/StrokeParams;)LX/0nlz;

    move-result-object v3

    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    iget-object v6, v3, LX/0nlz;->LIZLLL:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    iget-object v12, v3, LX/0nlz;->LJIIJ:Ljava/util/List;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v5 .. v13}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0xd5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_6

    invoke-virtual {v5}, LX/0nm3;->D5()LX/0nm2;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0nlz;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/0nlz;->LJIIJ:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0nm2;->oa0(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    return-void

    :cond_7
    move-object v1, v8

    move-object v2, v8

    goto :goto_3

    :cond_8
    sget-object v0, LX/0nlz;->LJIIJJI:LX/0nlz;

    iget-object v6, v0, LX/0nlz;->LIZLLL:Ljava/lang/String;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v5 .. v13}, LX/0nm3;->q6(LX/0nm3;Ljava/lang/String;Ljava/lang/Boolean;LX/0wwU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_9

    invoke-virtual {v5}, LX/0nm3;->LJFF()V

    invoke-virtual {v5}, LX/0nm3;->D5()LX/0nm2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0nm2;->LJIIIZ()V

    :cond_9
    return-void
.end method

.method public final r5()V
    .locals 12

    const/16 v0, 0xd0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, LX/0nm3;->LLLI:LX/0nmQ;

    new-instance v2, LX/0nm4;

    invoke-direct {v2, v3, v4, p0}, LX/0nm4;-><init>(JLX/0nm3;)V

    new-instance v1, Lkotlin/jvm/internal/AwS50S0100100_22_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v4, p0, v0}, Lkotlin/jvm/internal/AwS50S0100100_22_I1;-><init>(JLX/0nm3;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18Uh;->LIZLLL:LX/02zH;

    invoke-static {}, LX/0nm9;->LIZ()LX/18Uh;

    move-result-object v0

    invoke-virtual {v0}, LX/18Uh;->LIZ()LX/18VX;

    move-result-object v0

    iget-object v6, v0, LX/18VX;->LIZ:LX/18gb;

    if-eqz v6, :cond_0

    const-string v7, "editor_pro_cutout_stroke"

    const/4 v8, 0x0

    const/4 v10, 0x1

    new-instance v11, LX/0nm7;

    invoke-direct {v11, v2, v5, v1}, LX/0nm7;-><init>(LX/0nm4;LX/0nmQ;Lkotlin/jvm/internal/AwS50S0100100_22_I1;)V

    move v9, v8

    invoke-interface/range {v6 .. v11}, LX/18gb;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    :cond_0
    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0njk;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x152

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    return-object v0
.end method

.method public w0()Z
    .locals 1

    iget-boolean v0, p0, LX/0nm3;->LLLFZ:Z

    return v0
.end method
