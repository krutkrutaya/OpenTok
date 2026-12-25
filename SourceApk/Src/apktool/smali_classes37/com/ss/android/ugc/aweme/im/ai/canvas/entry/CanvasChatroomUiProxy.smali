.class public final Lcom/ss/android/ugc/aweme/im/ai/canvas/entry/CanvasChatroomUiProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomUiApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;)LX/0bNH;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZ:LX/1FxL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FxL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZ(Landroid/content/Context;)LX/0bNH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0MZB;LX/03gQ;LX/0cGy;LX/0cGz;Lkotlin/jvm/functions/Function1;)Landroid/view/View;
    .locals 8

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZ:LX/1FxL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FxL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/0MZB;LX/03gQ;LX/0cGy;LX/0cGz;Lkotlin/jvm/functions/Function1;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;)LX/1Tll;
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/df/CanvasRuntimeServices;->LIZ:LX/1IG4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1IG4;->LIZLLL:LX/07lr;

    new-instance v1, LX/0cGx;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/0cGx;-><init>(LX/03z4;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v2

    new-instance v1, LX/0cH0;

    invoke-direct {v1, v0}, LX/0cH0;-><init>(LX/03z4;)V

    new-instance v0, LX/1Tll;

    invoke-direct {v0, v1, v2}, LX/1Tll;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZ:LX/1FxL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1FxL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/api/chatroom/CanvasChatroomRuntimeUiApi;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "ai_editor_page"

    :cond_1
    return-object v0
.end method

.method public final LJ()Z
    .locals 6

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "show_playable_entry_without_canvas"

    const/16 v1, 0x7c00

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0OWP;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0flw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fj7;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final LJFF(Ljava/lang/String;)Z
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ss/android/ugc/aweme/im/ai/canvas/entry/CanvasChatroomUiProxy;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v14, LX/1I73;

    new-instance v15, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v15, v0, v1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/1I3m;->LIZ:LX/1I3n;

    new-instance v2, LX/1ICj;

    const/4 v7, 0x0

    const-string v1, "chatroom_playable_availability"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v7, v0}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v4, LX/1IC1;

    sget-object v5, LX/0ORz;->EDITOR_ENTRANCE_TYPE_NEW:LX/0ORz;

    const-string v6, ""

    const/4 v11, 0x1

    const/16 v13, 0xbc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v13}, LX/1IC1;-><init>(LX/0ORz;Ljava/lang/String;LX/0ORs;Ljava/lang/String;Ljava/util/Map;LX/1IHG;ZLjava/lang/String;I)V

    const/16 v20, 0x8

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v20}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-static {v14}, LX/1IFx;->LIZ(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final LJI(Ljava/lang/String;)LX/03gM;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LX/0Mvv;

    invoke-direct {v0, v1}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v1, LX/0vjk;->LIZ:LX/0vjk;

    const/16 v0, 0x30

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0vjk;->LIZJ:LX/0a4f;

    iget-object v3, v0, LX/0a4f;->LIZJ:LX/03gj;

    new-instance v2, LX/0a4d;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, p1, v1}, LX/0a4d;-><init>(Lkotlin/jvm/functions/Function1;LX/0a4f;Ljava/lang/String;LX/03z4;)V

    sget v0, LX/08JB;->LIZ:I

    new-instance v0, LX/0BzP;

    invoke-direct {v0, v2, v1}, LX/0BzP;-><init>(Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v3, v0}, LX/07jk;->LJJJI(LX/03gM;LX/038Y;)LX/0Buq;

    move-result-object v1

    new-instance v0, LX/08FM;

    invoke-direct {v0, v1}, LX/08FM;-><init>(LX/03gM;)V

    invoke-static {v0}, LX/07jk;->LJIIZILJ(LX/03gM;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0HLH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vjk;->LIZ:LX/0vjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v1}, LX/0vjk;->LIZ(LX/0vjk;Ljava/lang/String;Z)LX/0w5X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0w5Y;->LIZ(LX/0w5X;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 10

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/1I73;

    new-instance v4, LX/0w5I;

    const-string v0, "im.conversation"

    invoke-direct {v4, v0, p1}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/1IBr;->LIZ:LX/1I3n;

    new-instance v6, LX/1ICj;

    const/4 v7, 0x0

    const/4 v1, 0x6

    const-string v0, "chatroom_availability"

    invoke-direct {v6, v0, v7, v1}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    const/16 v9, 0x18

    move-object v8, v7

    invoke-direct/range {v3 .. v9}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    invoke-static {v3}, LX/1IFx;->LIZ(LX/1I73;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZ:LX/1I7g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/plugin/api/entry/CanvasEligibilityProvider;->LIZLLL(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/1IG7;->LIZ(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/0Fj7;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/ai/canvas/entry/CanvasChatroomUiProxy;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
