.class public Lkotlin/jvm/internal/AwS85S0201000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/03KK;LX/0bGG;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/Map;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/02LM;ILkotlin/jvm/functions/Function0;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    const/4 v0, 0x1

    :goto_0
    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void

    :cond_0
    move-object v1, p0

    iput p2, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Intent;LX/0bOv;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/PreviewNextBtnState;LX/0amY;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;

    sget-object v1, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;->Companion:LX/0avI;

    iget v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0avI;->LIZ(II)Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode$Multiple;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->setMode(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionMode;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/album/CommentAlbumSelectionPreference;->LIZ:LX/02zH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v2, v0, 0x1

    sget-object v0, LX/0avJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_4

    const/4 v4, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/photocomment/album/CommentAlbumSelectionPreference;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "multi_select_enabled"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    new-instance v3, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;

    if-nez v2, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v4, :cond_3

    new-instance v1, Lcom/ss/android/ugc/aweme/comment/photocomment/album/CommentAlbumSelectionPreference$PreferenceReceiver;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/comment/photocomment/album/CommentAlbumSelectionPreference$PreferenceReceiver;-><init>()V

    :goto_2
    if-eqz v0, :cond_2

    const-string v0, "multi"

    :goto_3
    invoke-direct {v3, v6, v1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;-><init>(ZLandroid/os/ResultReceiver;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->setModeSwitchConfig(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumModeSwitchConfig;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->setSelectedMediaPreviewPaths(Ljava/util/Map;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string v0, "single"

    goto :goto_3

    :cond_3
    move-object v1, v2

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    new-instance v2, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$SuppliedMediaIds;

    invoke-direct {v2, v3}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode$SuppliedMediaIds;-><init>(Ljava/util/List;)V

    :cond_8
    invoke-virtual {p1, v2}, Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionConfigDsl;->setSelectionRestoreMode(Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumSelectionRestoreMode;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    sub-int v1, v2, v0

    if-lez v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bGG;

    invoke-virtual {v0, v1}, LX/0bGG;->LJ(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iput v2, v0, LX/03KK;->element:I

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0d3b;

    const-string v0, "impersonation_account_nr_finish_edits_no_button"

    invoke-static {v0}, LX/047M;->onEventV3(Ljava/lang/String;)V

    iget v1, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {p1}, LX/0d3b;->LIZ()LX/04Ai;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/12Vz;

    new-instance v3, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/02LM;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x6b

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f11ae32

    invoke-virtual {p1, v0, v3}, LX/12Vz;->LJI(ILkotlin/jvm/functions/Function1;)V

    new-instance v4, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    iget v3, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const/4 v0, 0x2

    invoke-direct {v4, v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;-><init>(LX/02LM;ILkotlin/jvm/functions/Function0;I)V

    const v0, 0x7f114f66

    invoke-virtual {p1, v0, v4}, LX/12Vz;->LJIIIIZZ(ILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/ArrayList;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    sget-object v1, LX/0b6r;->SUCCESS:LX/0b6r;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v0

    invoke-static {v0}, LX/0acl;->LIZ(LX/0acn;)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0bOv;

    iget-object v0, v1, LX/0bOv;->LLJJIJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;->dismiss()V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v1, LX/0bOv;->LLJJIJI:Lcom/ss/android/ugc/tools/view/uikit/factory/CreativeDialogWrapper;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    const-string v0, "photo_mode_add_media_data"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bOv;

    iget-object v4, v0, LX/0bOv;->LL:LX/02LM;

    iget v3, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    iget-object v2, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6nbJPdkj9dPSVF/XyG/+XDBbwJ/OleZzFPj3STx/CcnQISONy5E6PdvOUTORCnivW/nk/2UMjq2ZdKlBFvSHWRhth2zH3+LkA0nL4IDqgDl7P/JPvU"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2, v4, v1}, LX/03Ir;->LLJILJILJ(ILandroid/content/Intent;LX/02LM;LX/03Iq;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bOv;

    iget-object v0, v0, LX/0bOv;->LL:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0bOv;

    iget-object v1, v0, LX/0bOv;->LL:LX/02LM;

    const v0, 0x7f02001c

    invoke-static {v1, v0}, LX/0Jp5;->LIZ(Landroid/app/Activity;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/PreviewNextBtnState;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/PreviewNextBtnState;->isClickable()Z

    move-result v5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0amY;

    iget-object v1, v4, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->nextRuleAdjustment:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->i2:I

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isAutoCutAnchorMode:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isAIGCAvatar:Z

    if-nez v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->requiresNonEmptySelection:Z

    invoke-virtual {v4}, LX/0amY;->hasSelectedMedia()Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_0
    :goto_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    invoke-virtual {v0, v2}, LX/0amY;->LLLZLZ(Z)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0amY;

    iget-object v1, v3, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isFromCutSame:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isSoundSync:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isUgcTemplate:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0amY;->u:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v1, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->isAutoCutAnchorMode:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->chooseSceneMode:I

    const/16 v0, 0x40

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    iget-object v0, v0, LX/0amY;->LLZZJLIL:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/ChoosePhotoPreviewPageConfig;->chooseSceneMode:I

    invoke-static {v0}, LX/0ai2;->LIZJ(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0amY;

    invoke-virtual {v0}, LX/0amY;->LLLLLJLJLL()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v3, :cond_0

    xor-int/lit8 v2, v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->invoke$3(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->invoke$4(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS85S0201000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS85S0201000_17_I1;->invoke$5(Lkotlin/jvm/internal/AwS85S0201000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
