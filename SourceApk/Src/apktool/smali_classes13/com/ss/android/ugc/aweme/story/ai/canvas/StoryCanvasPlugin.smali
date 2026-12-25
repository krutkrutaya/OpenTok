.class public final Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/CanvasPlugin;


# instance fields
.field public final LIZ:LX/1IE9;

.field public final LIZIZ:LX/1IE6;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0NqI;

    invoke-direct {v5, p0}, LX/0NqI;-><init>(Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;)V

    new-instance v4, LX/1IE9;

    const/4 v3, 0x2

    new-array v2, v3, [LX/1I8B;

    new-instance v1, LX/1I8B;

    sget-object v0, LX/1IBr;->LIZ:LX/1I3n;

    invoke-direct {v1, v0, v5}, LX/1I8B;-><init>(LX/1I3n;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/1I8B;

    sget-object v0, LX/1I3m;->LIZ:LX/1I3n;

    invoke-direct {v1, v0, v5}, LX/1I8B;-><init>(LX/1I3n;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v0, v3}, LX/1IE9;-><init>(Ljava/util/List;I)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;->LIZ:LX/1IE9;

    new-instance v2, LX/1IE6;

    new-instance v1, LX/1IC3;

    invoke-direct {v1}, LX/1IC3;-><init>()V

    new-instance v0, LX/1I8L;

    invoke-direct {v0}, LX/1I8L;-><init>()V

    invoke-direct {v2, v1, v0}, LX/1IE6;-><init>(LX/1IC3;LX/1I8L;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;->LIZIZ:LX/1IE6;

    return-void
.end method

.method public static LIZLLL(LX/1IE2;)LX/1ICy;
    .locals 6

    invoke-interface {p0}, LX/1IE2;->LIZJ()LX/1IF6;

    move-result-object v1

    sget-object v0, LX/0NiP;->LIZJ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v2, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    const-class v3, LX/1IDH;

    new-instance v5, LX/1IDG;

    invoke-direct {v5}, LX/1IDG;-><init>()V

    new-instance p0, LX/1IF0;

    invoke-direct {p0}, LX/1IF0;-><init>()V

    const/4 v4, 0x0

    invoke-interface/range {v1 .. v6}, LX/1IF6;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;)LX/1ICy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/1IE2;)V
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LIZ:LX/1FzD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FzD;->LIZ()Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/canvas/api/dm/DmCanvasChatroomComposerApi;->LIZ(LX/1IE2;)V

    :cond_0
    invoke-interface {p1}, LX/1IE2;->getTasks()LX/1IEM;

    move-result-object v2

    new-instance v1, LX/1IHn;

    invoke-direct {v1}, LX/1IHn;-><init>()V

    new-instance v0, LX/1IHW;

    invoke-direct {v0, v1}, LX/1IHW;-><init>(LX/1IHn;)V

    invoke-interface {v2, v0}, LX/1IEM;->LIZ(LX/1IHc;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    new-instance v0, LX/1IBn;

    invoke-direct {v0}, LX/1IBn;-><init>()V

    invoke-interface {v1, v0}, LX/1IEE;->LIZ(LX/1IBt;)V

    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v2

    new-instance v1, LX/1ICJ;

    sget-object v0, LX/1ICK;->LIZ:LX/1ICK;

    invoke-direct {v1, v0}, LX/1ICJ;-><init>(LX/1ICK;)V

    invoke-interface {v2, v1}, LX/1IE7;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;->LIZ:LX/0ORD;

    sget-object v0, LX/1IBr;->LIZ:LX/1I3n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ORD;->LIZ(LX/1I3n;)Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;

    move-result-object v2

    const/4 v13, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;->create()LX/0OUX;

    move-result-object v1

    :goto_0
    new-instance v4, LX/1IEg;

    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;

    invoke-direct {v4, v0, v1}, LX/1IEg;-><init>(Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasDefaultResultCardFactory;LX/0OUX;)V

    const/4 v12, 0x0

    const/4 v11, 0x1

    const-string v5, "download"

    if-eqz v1, :cond_b

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/lui/CanvasResultCardPresetFactory;->LIZ()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    invoke-interface {p1}, LX/1IE2;->Jj()LX/1IE7;

    move-result-object v7

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v10, "regenerate"

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/1IEJ;

    iget-object v0, v0, LX/1IEJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v8, LX/1IEJ;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/1IEJ;

    iget-object v0, v0, LX/1IEJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v6, LX/1IEJ;

    const/4 v0, 0x2

    new-array v9, v0, [LX/1IEJ;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IEJ;

    iget-object v0, v0, LX/1IEJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    aput-object v1, v9, v12

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IEJ;

    iget-object v0, v0, LX/1IEJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v13, v1

    :cond_7
    aput-object v13, v9, v11

    invoke-static {v9}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/1IEB;

    invoke-direct {v1, v8, v6, v0}, LX/1IEB;-><init>(LX/1IEJ;LX/1IEJ;Ljava/util/List;)V

    const-string v0, "canvas_generate_story"

    invoke-interface {v7, v0, v4, v3, v1}, LX/1IE7;->LIZLLL(Ljava/lang/String;LX/0OUX;Ljava/util/List;LX/1IEB;)V

    invoke-interface {p1}, LX/1IE2;->LIZJ()LX/1IF6;

    move-result-object v1

    sget-object v0, LX/0NiP;->LIZIZ:LX/1IF9;

    iget-object v0, v0, LX/1IF9;->LIZ:LX/1I9z;

    iget-object v2, v0, LX/1I9z;->LIZ:Ljava/lang/String;

    const-class v3, LX/1I9u;

    const/4 v4, 0x0

    new-instance v6, LX/1IF4;

    invoke-direct {v6}, LX/1IF4;-><init>()V

    move-object v5, v4

    invoke-interface/range {v1 .. v6}, LX/1IF6;->LIZ(Ljava/lang/String;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;LX/1IE5;Lkotlin/jvm/functions/Function1;)LX/1ICy;

    move-result-object v1

    new-instance v2, LX/1ICp;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;->LIZLLL(LX/1IE2;)LX/1ICy;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1ICp;-><init>(LX/1ICy;LX/1ICy;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    sget-object v0, LX/0NB0;->LIZ:LX/0NB0;

    invoke-interface {v1, v0}, LX/1IEE;->LIZJ(LX/0NAz;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    sget-object v0, LX/1IBc;->LL:LX/1IBc;

    invoke-interface {v1, v0}, LX/1IEE;->LIZLLL(LX/1IBd;)V

    invoke-interface {p1}, LX/1IE2;->Ij()LX/1IEE;

    move-result-object v1

    sget-object v0, LX/1I8G;->LIZ:LX/1I8G;

    invoke-interface {v1, v0}, LX/1IEE;->LIZIZ(LX/1I8E;)V

    invoke-interface {p1}, LX/1IE2;->LIZ()LX/1IEC;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1IEC;->LIZIZ(LX/1ID1;)V

    invoke-interface {p1}, LX/1IE2;->Hj()LX/1IEI;

    move-result-object v1

    sget-object v0, LX/1IDr;->LIZ:LX/1IDr;

    invoke-interface {v1, v0}, LX/1IEI;->LIZ(LX/1IDt;)V

    invoke-interface {p1}, LX/1IE2;->Hj()LX/1IEI;

    move-result-object v1

    sget-object v0, LX/1ICX;->LL:LX/1ICX;

    invoke-interface {v1, v0}, LX/1IEI;->LIZIZ(LX/1IEN;)V

    return-void

    :cond_8
    move-object v1, v13

    goto/16 :goto_3

    :cond_9
    move-object v6, v13

    goto/16 :goto_2

    :cond_a
    move-object v8, v13

    goto/16 :goto_1

    :cond_b
    iget-object v0, v4, LX/1IEg;->LIZJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IEJ;

    iget-object v0, v0, LX/1IEJ;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/1IEg;->LIZLLL:LX/0OUX;

    if-eqz v0, :cond_c

    :cond_d
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v1, v13

    goto/16 :goto_0
.end method

.method public final LIZIZ()LX/1I22;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()LX/1IE9;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;->LIZ:LX/1IE9;

    return-object v0
.end method

.method public final getBusiness()LX/1IE6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/story/ai/canvas/StoryCanvasPlugin;->LIZIZ:LX/1IE6;

    return-object v0
.end method
