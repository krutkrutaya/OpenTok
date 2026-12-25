.class public final LX/0oz2;
.super LX/18ab;
.source "SourceFile"


# instance fields
.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:[Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/18ab;-><init>(LX/0JGm;LX/1SgD;)V

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x41d

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oz2;->LLJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x41e

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oz2;->LLJLIL:LX/02zH;

    const-string v2, "bottom_item_lyric_edit_delete"

    const-string v1, "bottom_item_root_edit"

    const-string v0, "bottom_item_lyric_edit_style"

    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0oz2;->LLJLILLLLZIIL:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/18dN;Landroid/view/View;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18dN;",
            "Landroid/view/View;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "bottom_item_lyric_edit_delete"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/18dN;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "delete"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v8, 0x3f8

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    :cond_2
    iget-object v0, p0, LX/0oz2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0okb;

    if-eqz v1, :cond_3

    sget-object v0, LX/0oyy;->DONE:LX/0oyy;

    invoke-interface {v1, v0}, LX/0okb;->e2(LX/0oyy;)V

    :cond_3
    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, LX/18UM;

    const/4 v3, 0x0

    const/16 v8, 0xfe

    move-object v5, v3

    move v6, v4

    move v7, v4

    invoke-direct/range {v2 .. v8}, LX/18UM;-><init>(Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;ILjava/lang/Long;ZII)V

    invoke-interface {v0}, LX/18LM;->Tl()LX/18FV;

    move-result-object v1

    const-string v0, "select_slot_event"

    invoke-interface {v1, v2, v0, v4}, LX/18FV;->LIZJ(Ljava/lang/Object;Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p0, LX/0oz2;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Is;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/19Is;->AH0(Z)V

    return-void

    :sswitch_1
    const-string v0, "bottom_item_lyric_edit_layers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/18dN;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "adjust"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f8

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    :sswitch_2
    const-string v0, "bottom_item_lyric_edit_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/18dN;->LJII:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_6
    iget-object v0, p0, LX/0oz2;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0okb;

    if-eqz v1, :cond_7

    sget-object v0, LX/0oku;->REPLACE_FUNCTION:LX/0oku;

    invoke-interface {v1, v0}, LX/0okb;->ay(LX/0oku;)V

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "click_ep_style"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0tga;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Z)V

    return-void

    :sswitch_3
    const-string v0, "bottom_item_lyric_edit_adjust_opacity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/18dN;->LJII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/18LM;->getPlayer()LX/18UV;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/18UV;->pause(Z)V

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->Companion:LX/0okL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0okL;->LIZ()Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editorpro/framework/datastore/EditModelProvider;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "opacity"

    invoke-virtual {p0}, LX/18aV;->LJIIJ()LX/18LM;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f8

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Loop/t;->LJJIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18LM;Ljava/lang/String;ZZLjava/lang/Boolean;Ljava/util/Map;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x432393f8 -> :sswitch_0
        -0x35af4461 -> :sswitch_1
        0x40c077b4 -> :sswitch_2
        0x496010b8 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LJ(LX/18dN;)Z
    .locals 2

    iget-object v1, p0, LX/0oz2;->LLJLILLLLZIIL:[Ljava/lang/String;

    iget-object v0, p1, LX/18dN;->LJI:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03BU;->LJIL(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
