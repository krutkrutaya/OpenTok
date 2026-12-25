.class public Lkotlin/jvm/internal/AwS68S1000000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->$t:I

    move-object v1, p0

    const-string v0, "/top/photo/v1"

    iput-object v0, v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Hn6;

    instance-of v0, p1, LX/1ZWW;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ZWW;

    iget-object v0, p1, LX/1ZWW;->LLJJIJIIJIL:LX/1ZWa;

    iget-object v0, v0, LX/1ZWa;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0Hn6;

    instance-of v0, p1, LX/1ZWX;

    if-eqz v0, :cond_0

    check-cast p1, LX/1ZWX;

    iget-object v0, p1, LX/1ZWX;->LLJJIJIIJIL:LX/1ZWT;

    iget-object v0, v0, LX/1ZWT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final invoke$10(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setTraceId(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$11(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZ:LX/1ZeO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZeO;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0vby;->CHAT_DETAIL:LX/0vby;

    sget-object v2, LX/1ZA4;->PRIVATE:LX/1ZA4;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZ(LX/0vby;LX/1ZA4;Ljava/lang/String;LX/09tD;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$12(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lorg/json/JSONObject;

    const-string v1, "search_guide_click_type"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$13(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/SymphonyEngine;->LJJIJL(Ljava/lang/String;)LX/1ZYJ;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recoverFlow, flowJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootFlow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SymphonyEngineInstance"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZ:LX/1ZeO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1ZeO;->LIZ()Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0vby;->GROUP_SETTING:LX/0vby;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v1, LX/0GKq;->LIZ:LX/0GKq;

    invoke-virtual {v1, v2}, LX/0GKq;->LJIIL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/0GKq;->LJIIIIZZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/1ZA4;->GROUP:LX/1ZA4;

    :goto_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/customize/api/wallpaper/mob/IChatWallpaperEntryAnalytics;->LIZ(LX/0vby;LX/1ZA4;Ljava/lang/String;LX/09tD;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v2, LX/1ZA4;->PUBLIC_GROUP:LX/1ZA4;

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDImageXUploaderBase;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setServerParameter(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDImageXUploaderBase;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDImageXUploaderBase;->setTopPath(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LIZIZ:Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/creation/albumedit/DMAlbumEditManager;->LJIIIIZZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setBusinessTag(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploader;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploader;->setContext(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$8(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setDiskResumeUniqueKey(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$9(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ss/bduploader/BDVideoUploaderBase;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->s0:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/ss/bduploader/BDVideoUploaderBase;->setPathName(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$3(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$4(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$5(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$6(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$7(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$8(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$9(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$10(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$11(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$12(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS68S1000000_43_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS68S1000000_43_I1;->invoke$13(Lkotlin/jvm/internal/AwS68S1000000_43_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
