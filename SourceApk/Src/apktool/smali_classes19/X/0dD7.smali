.class public final LX/0dD7;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.pipeline.TemplateTabDebugPanelView$openLiteAlbum$1"
    f = "TemplateTabDebugPanelView.kt"
    l = {
        0x261
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1UgM;

.field public final synthetic LLJJIJIL:Landroid/app/Activity;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:I

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(LX/1UgM;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1UgM;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIZ",
            "LX/03z4<",
            "-",
            "LX/0dD7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dD7;->LLJJIJIIJIL:LX/1UgM;

    iput-object p2, p0, LX/0dD7;->LLJJIJIL:Landroid/app/Activity;

    iput-object p3, p0, LX/0dD7;->LLJJJ:Ljava/lang/String;

    iput-object p4, p0, LX/0dD7;->LLJJJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0dD7;->LLJJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0dD7;->LLJJJJJIL:Ljava/lang/String;

    iput p7, p0, LX/0dD7;->LLJJJJLIIL:I

    iput p8, p0, LX/0dD7;->LLJJL:I

    iput-boolean p9, p0, LX/0dD7;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0dD7;

    iget-object v1, p0, LX/0dD7;->LLJJIJIIJIL:LX/1UgM;

    iget-object v2, p0, LX/0dD7;->LLJJIJIL:Landroid/app/Activity;

    iget-object v3, p0, LX/0dD7;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0dD7;->LLJJJIL:Ljava/lang/String;

    iget-object v5, p0, LX/0dD7;->LLJJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0dD7;->LLJJJJJIL:Ljava/lang/String;

    iget v7, p0, LX/0dD7;->LLJJJJLIIL:I

    iget v8, p0, LX/0dD7;->LLJJL:I

    iget-boolean v9, p0, LX/0dD7;->LLJJLIIIJLLLLLLLZ:Z

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0dD7;-><init>(LX/1UgM;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLX/03z4;)V

    iput-object p1, v0, LX/0dD7;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    const-string v17, "TemplateTabDebugPanelView@539.openLiteAlbum$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v2, p0

    iget v0, v2, LX/0dD7;->LL:I

    const/4 v14, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0dD7;->LLJJJJ:Ljava/lang/String;

    iget-object v1, v2, LX/0dD7;->LLJJIJIL:Landroid/app/Activity;

    :try_start_0
    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v4, v2, LX/0dD7;->LL:I

    invoke-interface {v0, v1, v3, v2}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v1, v14

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0Z89;

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v14

    :cond_4
    check-cast v1, LX/0Z89;

    iget-object v0, v2, LX/0dD7;->LLJJIJIIJIL:LX/1UgM;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/1UgM;->setLiteBusy(Z)V

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_3
    if-eqz v1, :cond_6

    iget-object v8, v1, LX/0Z89;->LJ:Ljava/lang/String;

    :goto_4
    if-eqz v9, :cond_10

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_10

    new-instance v0, LX/02xh;

    invoke-direct {v0, v8}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0dD7;->LLJJIJIL:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    move-object v8, v14

    goto :goto_4

    :cond_7
    move-object v9, v14

    goto :goto_3

    :cond_8
    iget-object v0, v2, LX/0dD7;->LLJJIJIIJIL:LX/1UgM;

    iget-object v15, v2, LX/0dD7;->LLJJJ:Ljava/lang/String;

    iget-object v13, v2, LX/0dD7;->LLJJJIL:Ljava/lang/String;

    iget-object v12, v2, LX/0dD7;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v2, LX/0dD7;->LLJJJJJIL:Ljava/lang/String;

    iget v7, v2, LX/0dD7;->LLJJJJLIIL:I

    iget v6, v2, LX/0dD7;->LLJJL:I

    iget-boolean v5, v2, LX/0dD7;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1UgM;->LIZLLL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-virtual {v9, v7}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicStart(I)V

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->setMusicEndTime(I)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v8}, Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;->sn(Ljava/lang/String;)V

    :cond_9
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput v7, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMusicStart:I

    iput v6, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->musicEndTime:I

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v16

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->templateConsumeData:Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;

    iput-object v15, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateId:Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v13, v14

    :cond_a
    iput-object v13, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateZipUrl:Ljava/lang/String;

    if-nez v16, :cond_b

    move-object v15, v14

    :cond_b
    iput-object v15, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->dynamicTemplateStyle:Ljava/lang/String;

    iput-object v12, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricMusicId:Ljava/lang/String;

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v11, v14

    :cond_c
    iput-object v11, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricResourceId:Ljava/lang/String;

    iput-object v14, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteLyricCoverUrl:Ljava/lang/String;

    iput-boolean v5, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->liteDebugProduct:Z

    sget-object v0, LX/0Hro;->UGC_TEMPLATE:LX/0Hro;

    invoke-static {v0}, LX/1HGM;->LIZJ(LX/0Hro;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->templateType:Ljava/lang/String;

    if-eqz v16, :cond_f

    const-string v0, "dynamic_debug"

    :goto_6
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/TemplateConsumeData;->dispatchType:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iput v7, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicStart:I

    iput v6, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicEnd:I

    iput-object v8, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    invoke-static {v9, v10, v0}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    iget-boolean v0, v2, LX/0dD7;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v2, LX/0dD7;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v2, LX/0dD7;->LLJJJJ:Ljava/lang/String;

    iget-object v6, v2, LX/0dD7;->LLJJJ:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v10, LX/0dD6;->LITE_PRODUCT:LX/0dD6;

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HJd;Ljava/lang/Long;LX/038Z;LX/0dD6;Ljava/lang/String;)V

    :cond_d
    :goto_7
    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v5

    iget-object v4, v2, LX/0dD7;->LLJJIJIL:Landroid/app/Activity;

    iget-object v0, v2, LX/0dD7;->LLJJIJIIJIL:LX/1UgM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_short_video_context"

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "key_choose_scene"

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "key_support_flag"

    const/16 v0, 0xe

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "Key_enable_multi_video"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_photo_select_min_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_photo_select_max_count"

    const/16 v1, 0xc

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_min_count"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_video_select_max_count"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {v5, v4, v3, v2, v2}, LX/04OU;->LJIILJJIL(Landroid/content/Context;Landroid/os/Bundle;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_e
    invoke-static {}, LX/0dJD;->LIZ()Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v4, v2, LX/0dD7;->LLJJJIL:Ljava/lang/String;

    iget-object v5, v2, LX/0dD7;->LLJJJJ:Ljava/lang/String;

    const/4 v6, 0x0

    sget-object v10, LX/0dD6;->DEFAULT:LX/0dD6;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-interface/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/api/lite/ILiteTemplateService;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1HJd;Ljava/lang/Long;LX/038Z;LX/0dD6;Ljava/lang/String;)V

    goto :goto_7

    :cond_f
    const-string v0, "lite_debug"

    goto/16 :goto_6

    :cond_10
    iget-object v1, v2, LX/0dD7;->LLJJIJIIJIL:LX/1UgM;

    const-string v0, "Music download failed"

    invoke-virtual {v1, v0}, LX/1UgM;->LJIILIIL(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
