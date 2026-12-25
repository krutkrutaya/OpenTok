.class public final LX/0L41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0L40;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0L40<",
        "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 30

    move-object/from16 v0, p2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v7, :cond_0

    invoke-static {}, LX/07EY;->LIZIZ()Z

    move-result v0

    const-string v3, "PlayableDraftRoute"

    if-nez v0, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "generating draft blocked: FYP creation disabled"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11332f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/02LM;

    const/4 v13, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_4

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->conversationId:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    sget-object v0, LX/1I63;->LIZ:LX/1I63;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->INSTANCE:Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/socialgame/impl/playable/draft/PlayableDraftProjector;->captureAccountValidity(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "generating route blocked: account unavailable"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v7, v0}, LX/1I8d;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;Lkotlin/jvm/functions/Function0;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    iget-boolean v4, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    invoke-static {v3, v2, v6, v4}, LX/1FvP;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "edit_draft"

    invoke-static {v2, v4, v3}, LX/1I2I;->LJIJI(Ljava/lang/String;Ljava/util/Map;Z)V

    sget-object v2, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v2, LX/1I7l;

    new-instance v22, LX/1I73;

    new-instance v10, LX/0w5I;

    const-string v4, "playable.fyp.session"

    invoke-direct {v10, v4, v8}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v16, LX/1I3l;->LIZ:LX/1I3n;

    new-instance v9, LX/1ICj;

    sget-object v4, LX/1I3S;->LIZ:LX/1I3S;

    invoke-virtual {v4, v8}, LX/1I3S;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;

    move-result-object v4

    const-string v11, "click_draft"

    const-string v7, "personal_homepage"

    invoke-static {v4, v11, v7, v5}, LX/1I2L;->LIZ(Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableCreationTrackData;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v12

    new-instance v6, Lkotlin/Pair;

    const-string v5, "current_page"

    const-string v4, "lui_creation_page"

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v6}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v9, v11, v7, v4}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v20, 0x18

    move-object/from16 v14, v22

    move-object v15, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v20}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    new-instance v4, LX/1I7p;

    new-instance v5, LX/1CKB;

    invoke-direct {v5, v8}, LX/1CKB;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, LX/1I7p;-><init>(LX/1CKB;)V

    new-instance v12, LX/1I78;

    const/4 v15, 0x0

    const/16 v17, 0x1

    sget-object v18, LX/1Ekg;->FULL_SCREEN:LX/1Ekg;

    const v5, 0x7f112da4

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0xf

    move-object v14, v13

    move/from16 v16, v15

    move/from16 v19, v15

    invoke-direct/range {v12 .. v21}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v7, LX/1IDb;

    sget-object v6, LX/1I77;->LIZ:LX/1I77;

    const/16 v5, 0xe

    invoke-direct {v7, v6, v13, v13, v5}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    const-wide/16 v27, 0x0

    const/16 v29, 0x70

    move-object/from16 v21, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v29}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    new-instance v5, LX/1I8q;

    new-instance v4, LX/0w8F;

    invoke-direct {v4, v0}, LX/0w8F;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v12, 0x38

    move-object v5, v5

    move-object v6, v1

    move-object v7, v1

    move-object v8, v4

    move-object v9, v13

    move-object v10, v13

    move v11, v15

    invoke-direct/range {v5 .. v12}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v1, LX/0LJs;

    invoke-direct {v1, v0}, LX/0LJs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v2, v5, v1}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    return-void

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "generating route blocked: missing conversation"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "generating route blocked: no FragmentActivity"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z
    .locals 1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
