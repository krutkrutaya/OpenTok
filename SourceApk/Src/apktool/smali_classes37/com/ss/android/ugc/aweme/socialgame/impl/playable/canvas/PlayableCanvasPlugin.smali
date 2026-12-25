.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/CanvasPlugin;


# instance fields
.field public final LIZ:LX/1IE9;

.field public final LIZIZ:LX/1IE6;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1IE9;

    new-instance v2, LX/1I8B;

    sget-object v1, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v0, LX/1I8A;

    invoke-direct {v0, p0}, LX/1I8A;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v1, v0}, LX/1I8B;-><init>(LX/1I3n;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/1IEA;

    invoke-direct {v0}, LX/1IEA;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/1IE9;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;->LIZ:LX/1IE9;

    sget-object v2, LX/1I3m;->LIZ:LX/1I3n;

    new-instance v3, LX/1IBz;

    invoke-direct {v3}, LX/1IBz;-><init>()V

    sget-object v4, LX/1I88;->LIZ:LX/1I88;

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    new-instance v6, LX/1IGu;

    const/4 v0, 0x1

    invoke-direct {v6, v1, v0}, LX/1IGu;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    new-instance v5, LX/1IC5;

    invoke-direct {v5}, LX/1IC5;-><init>()V

    new-instance v1, LX/1IE6;

    invoke-direct/range {v1 .. v6}, LX/1IE6;-><init>(LX/1I3n;LX/1IC2;LX/1I40;LX/1IG1;LX/1IHO;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;->LIZIZ:LX/1IE6;

    return-void
.end method

.method public static LIZLLL(LX/1I9K;LX/1ICi;LX/1IDU;)LX/1IDz;
    .locals 13

    iget-object v0, p1, LX/1ICi;->LIZ:LX/1I73;

    iget-object v2, v0, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v2, LX/1IC1;

    if-eqz v0, :cond_0

    check-cast v2, LX/1IC1;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1IC1;->LJFF:Z

    if-ne v0, v1, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "chatroom_creation_unavailable"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/4 v3, 0x0

    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v2

    new-instance v1, LX/1ICh;

    iget v0, p1, LX/1ICi;->LIZLLL:I

    invoke-direct {v1, p2, v0}, LX/1ICh;-><init>(LX/1IDU;I)V

    invoke-virtual {v2, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;->LIZ:LX/1IDv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/composer/CanvasDefaultMentionFeatureFactory;->LIZ(LX/1ICi;Ljava/util/List;)LX/1IE8;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/1ICo;

    invoke-direct {v0, v1}, LX/1ICo;-><init>(LX/1IE8;)V

    invoke-virtual {v2, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v2}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v10, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x69

    invoke-direct {v10, p0, p1, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1I9K;LX/1ICi;I)V

    const/16 p2, 0xf7b

    new-instance v2, LX/1IDz;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move-object p0, v3

    move-object p1, v3

    invoke-direct/range {v2 .. v15}, LX/1IDz;-><init>(LX/1IDC;LX/1ID4;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    return-object v2
.end method

.method public static LJ(LX/1IE2;)V
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/1IE2;->LIZ()LX/1IEC;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1IEC;->LIZ(Lkotlin/jvm/internal/AFwS222S0000000_35_I1;)V

    invoke-interface/range {p0 .. p0}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    new-instance v0, LX/1IBm;

    invoke-direct {v0}, LX/1IBm;-><init>()V

    invoke-interface {v1, v0}, LX/1IEE;->LIZ(LX/1IBt;)V

    invoke-interface/range {p0 .. p0}, LX/1IE2;->Hj()LX/1IEI;

    move-result-object v1

    sget-object v0, LX/1IDq;->LIZ:LX/1IDq;

    invoke-interface {v1, v0}, LX/1IEI;->LIZ(LX/1IDt;)V

    new-instance v3, LX/0OUl;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;->LIZ:LX/0ORD;

    sget-object v0, LX/1IBr;->LIZ:LX/1I3n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ORD;->LIZ(LX/1I3n;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;->create()LX/0OUX;

    move-result-object v0

    :goto_0
    invoke-direct {v3, v2, v0}, LX/0OUl;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;LX/0OUX;)V

    invoke-interface/range {p0 .. p0}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [LX/1IEJ;

    new-instance v4, LX/1IEJ;

    const-string v5, "playable.send"

    const v6, 0x7f113316

    const/4 v11, 0x0

    const/16 v12, 0x7c

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v12}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    aput-object v4, v1, v11

    new-instance v13, LX/1IEJ;

    const-string v14, "playable.remix"

    const v15, 0x7f112e35

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v11

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/1IEJ;-><init>(Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;LX/0OWw;LX/0eQz;ZI)V

    const/4 v0, 0x1

    aput-object v13, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, LX/1IEB;

    const/4 v0, 0x7

    invoke-direct {v1, v7, v0}, LX/1IEB;-><init>(Ljava/util/List;I)V

    const-string v0, "canvas_generate_playable"

    invoke-interface {v2, v0, v3, v4, v1}, LX/1IE7;->LIZLLL(Ljava/lang/String;LX/0OUX;Ljava/util/List;LX/1IEB;)V

    invoke-interface/range {p0 .. p0}, LX/1IE2;->LIZJ()LX/1IF6;

    move-result-object v2

    sget-object v1, LX/1IFM;->LIZ:LX/1IFM;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1IFM;->LIZIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v3, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    const-class v4, LX/1IBK;

    const-string v5, "playable.component.select"

    new-instance v6, LX/1IF1;

    invoke-direct {v6, v1}, LX/1IF1;-><init>(LX/1IFM;)V

    sget-object v7, LX/1IFM;->LIZLLL:LX/1IE3;

    const/16 v0, 0x92

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v11

    const/16 v12, 0xe0

    move-object v10, v8

    invoke-static/range {v2 .. v12}, LX/1IGK;->LIZ(LX/1IF6;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/1ICy;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/1IE2;->LIZ()LX/1IEC;

    move-result-object v1

    new-instance v0, LX/1ICd;

    invoke-direct {v0, v2}, LX/1ICd;-><init>(LX/1ICy;)V

    invoke-interface {v1, v0}, LX/1IEC;->LIZJ(LX/1ICd;)V

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/1IE2;)V
    .locals 7

    invoke-interface {p1}, LX/1IE2;->getEntry()LX/1IEc;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LIZ:LX/0vFl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vFl;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;->LJ()Z

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v0}, LX/1IEc;->LIZ(Z)V

    invoke-interface {p1}, LX/1IE2;->getTasks()LX/1IEM;

    move-result-object v2

    sget-object v1, LX/1IHd;->LIZ:LX/1IHd;

    new-instance v0, LX/1IHU;

    invoke-direct {v0, v1}, LX/1IHU;-><init>(LX/1IHd;)V

    invoke-interface {v2, v0}, LX/1IEM;->LIZ(LX/1IHc;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LIZ:LX/1FzD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FzD;->LIZ()Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/1IE2;->LIZIZ()LX/1I73;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1I73;->LIZ:LX/0w5I;

    iget-object v1, v0, LX/0w5I;->LIZ:Ljava/lang/String;

    const-string v0, "im.conversation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/1I73;->LJ:LX/0w5Z;

    instance-of v0, v0, LX/1IBo;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZ:Ljava/lang/String;

    const-string v0, "playable_gui"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/1I73;->LIZJ:LX/1ICj;

    iget-object v1, v0, LX/1ICj;->LIZJ:Ljava/util/Map;

    const-string v0, "current_page"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "playable_gui_page"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1IDw;

    invoke-direct {v0, p0}, LX/1IDw;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;)V

    invoke-interface {v2, p1, v0}, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LIZLLL(LX/1IE2;LX/1IDw;)V

    :goto_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;->LJ(LX/1IE2;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    sget-object v0, LX/1I8C;->LIZ:LX/1I8C;

    invoke-interface {v1, v0}, LX/1IEE;->LIZIZ(LX/1I8E;)V

    invoke-interface {p1}, LX/1IE2;->Hj()LX/1IEI;

    move-result-object v1

    sget-object v0, LX/1ICY;->LL:LX/1ICY;

    invoke-interface {v1, v0}, LX/1IEI;->LIZIZ(LX/1IEN;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v4

    new-instance v3, LX/1IEK;

    new-instance v2, LX/1IE0;

    sget-object v0, LX/1IEG;->LIZ:LX/1IEG;

    invoke-direct {v2, v0}, LX/1IE0;-><init>(LX/1IEG;)V

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/1IEK;-><init>(LX/1I8I;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v3}, LX/1IE7;->LIZ(LX/1IEK;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v2

    new-instance v1, LX/1ICI;

    sget-object v0, LX/1ICL;->LIZ:LX/1ICL;

    invoke-direct {v1, v0}, LX/1ICI;-><init>(LX/1ICL;)V

    invoke-interface {v2, v1}, LX/1IE7;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v0, LX/1IDx;

    invoke-direct {v0, p0}, LX/1IDx;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;)V

    invoke-interface {v2, p1, v0}, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LJ(LX/1IE2;LX/1IDx;)V

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LX/1IE2;->LIZJ()LX/1IF6;

    move-result-object v1

    sget-object v0, LX/1IBO;->LIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v2, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    const-class v3, LX/1IBL;

    new-instance v5, LX/1IBN;

    invoke-direct {v5}, LX/1IBN;-><init>()V

    const/16 v0, 0x231

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v6

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/1IF6;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;)LX/1ICy;

    invoke-interface {p1}, LX/1IE2;->LIZ()LX/1IEC;

    move-result-object v1

    new-instance v0, LX/1IDy;

    invoke-direct {v0, p0}, LX/1IDy;-><init>(Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;)V

    invoke-interface {v1, v0}, LX/1IEC;->LIZIZ(LX/1ID1;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/1I22;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1IE9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;->LIZ:LX/1IE9;

    return-object v0
.end method

.method public final getBusiness()LX/1IE6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/canvas/PlayableCanvasPlugin;->LIZIZ:LX/1IE6;

    return-object v0
.end method
