.class public final LX/0c8f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;

.field public LLJJIJI:LX/0c8g;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0c8f;->LL:LX/02LM;

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/0AG4;

    invoke-direct {v3}, LX/0AG4;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getCreationId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "creation_id"

    invoke-virtual {v3, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->isDraft()Z

    move-result v1

    :goto_1
    const-string v0, "is_draft"

    invoke-virtual {v3, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getShootWay()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "shoot_way"

    invoke-virtual {v3, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;->getAigcEntranceInfo()Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1, v0}, LX/1UV4;->LIZ(LX/0AG4;Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)LX/0AG4;

    :cond_1
    iget-object v0, v3, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {p1, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 9

    const-string v0, "key_pass_through_extra_info"

    invoke-static {p3, v0}, LX/00fM;->b3(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    const-string v0, "ai_theater_character_photo"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    :goto_0
    const-string v0, "ai_theater_cameo_photo"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v1, :cond_0

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, p0, LX/0c8f;->LLJJIJI:LX/0c8g;

    if-nez v1, :cond_1

    new-instance v1, LX/0c8g;

    iget-object v0, p0, LX/0c8f;->LL:LX/02LM;

    invoke-direct {v1, v0}, LX/0c8g;-><init>(LX/02LM;)V

    iput-object v1, p0, LX/0c8f;->LLJJIJI:LX/0c8g;

    :cond_1
    invoke-virtual {v1, p1, p2, p3}, LX/0c8g;->onChosenResult(IILandroid/content/Intent;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "ai_theater_reference_multi_select"

    invoke-virtual {p3, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0c8f;->LL:LX/02LM;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, p3, p0, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/04ef;Landroid/content/Intent;LX/0c8f;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "key_choose_media_data"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v1, LX/1HuL;->LIZ:LX/1HuL;

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HuL;->LIZIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0K0S;->LIZIZ()Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/05wI;->LIZJ:LX/05wz;

    sget-object v5, LX/05xA;->LIZLLL:LX/05xD;

    const-string v0, "face_detect"

    invoke-static {v5, v0}, LX/05xD;->LIZ(LX/05xD;Ljava/lang/String;)LX/05xD;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/0K0S;->LIZLLL(Ljava/lang/String;LX/05wz;LX/05xD;)LX/0U0o;

    move-result-object v5

    new-instance v0, LX/0c8i;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0c8i;-><init>(JJ)V

    invoke-static {v5, v0}, LX/0U0o;->LIZIZ(LX/0U0o;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/0U0o;->LIZ()V

    sget-object v2, LX/0MrP;->LIZIZ:LX/0MrP;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ai theater face detect result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    if-nez v6, :cond_7

    iget-object v0, p0, LX/0c8f;->LL:LX/02LM;

    invoke-static {v0}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/07xt;->rn()LX/04ef;

    move-result-object v2

    if-eqz v2, :cond_5

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/album/SelectMaterialScene;

    if-eqz v0, :cond_5

    new-instance v1, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    const/16 v0, 0x19

    invoke-direct {v1, v2, p3, p0, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/04ef;Landroid/content/Intent;LX/0c8f;I)V

    invoke-static {v1}, LX/0Mpj;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    invoke-static {p3}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v4

    new-instance v3, LX/01H3;

    iget-object v1, p0, LX/0c8f;->LL:LX/02LM;

    const v0, 0x7f120374

    invoke-direct {v3, v1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1118b7

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1118b6

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v0, 0x71

    invoke-direct {v1, p0, v4, v0}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/0c8f;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    const-string v0, "ttcrt_discern_face_pop"

    invoke-static {v4, v0}, LX/0c8f;->LIZ(Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;Ljava/lang/String;)V

    return-void
.end method

.method public final quit()V
    .locals 1

    iget-object v0, p0, LX/0c8f;->LLJJIJI:LX/0c8g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0c8g;->quit()V

    :cond_0
    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
