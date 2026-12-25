.class public final synthetic LX/12km;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;

    const-string v4, "addToStory"

    const-string v5, "addToStory()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v6, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;

    invoke-virtual {v6}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    move-result-object v7

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;->LL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/12ks;

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    new-instance v8, LX/0eyK;

    invoke-direct {v8}, LX/0eyK;-><init>()V

    iget-object v10, v5, LX/12ks;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v5, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    iget-object v11, v0, LX/12kn;->LIZ:Ljava/lang/String;

    iget-object v12, v0, LX/12kn;->LIZIZ:Ljava/lang/String;

    const/16 v18, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    invoke-virtual/range {v8 .. v22}, LX/0eyK;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    iget-object v0, v5, LX/12ks;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;->stickerBase:Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->id:Ljava/lang/Long;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/common/model/StickerBase;->stickerType:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, Lkotlin/jvm/internal/AwS369S0200000_28_I1;

    const/16 v0, 0x139

    invoke-direct {v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS369S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;LX/12ks;I)V

    invoke-static {v2, v3, v4, v1}, LX/1GZS;->LJII(JILkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, v5, LX/12ks;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;

    invoke-static {v0}, LX/1GZS;->LIZ(Lcom/ss/android/ugc/aweme/im/common/model/StickerItem;)V

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Ys()Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareViewModel;->Ka3()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/12ks;->LL:LX/12nd;

    if-eqz v1, :cond_2

    sget-object v0, LX/12l5;->ADD_TO_STORY:LX/12l5;

    invoke-static {v1, v0}, LX/12iO;->LJ(LX/12nd;LX/12l5;)V

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/12kn;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/socialavatar/mixstudio/share/MixStudioShareActionAssem;->Xs()LX/12ks;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/12ks;->LLJJIJIIJIL:LX/12kn;

    if-eqz v0, :cond_3

    iget-object v13, v0, LX/12kn;->LIZIZ:Ljava/lang/String;

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v13, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "share_to_story_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v3, v13

    goto :goto_0
.end method
