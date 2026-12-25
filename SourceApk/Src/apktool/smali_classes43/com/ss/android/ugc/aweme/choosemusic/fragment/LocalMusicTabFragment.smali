.class public final Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;
.super Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;
.source "SourceFile"

# interfaces
.implements LX/1VUC;
.implements LX/0GZp;
.implements LX/0JSz;
.implements LX/0Zem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment<",
        "LX/1VTV;",
        ">;",
        "LX/1VUC<",
        "LX/1VTV;",
        ">;",
        "LX/0GZp;",
        "LX/0JSz;",
        "LX/0Zem;"
    }
.end annotation


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYkJiAgLSg5OiHELIOSYwZiM+KCg+LSs4ZwM8KyQgBDogISYYKC0VOiQrJCo9PA=="


# instance fields
.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:LX/1VTw;

.field public LLLF:J

.field public final LLLFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFFI:LX/040a;

.field public LLLFZ:LX/0y7M;

.field public final LLLI:Lcom/bytedance/keva/Keva;

.field public final LLLII:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLF:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    const-string v0, "local_music_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLI:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLII:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public final LJJLIIJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, LX/1VSQ;

    iget-object v0, v0, LX/1VSQ;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final LJLI()Ljava/lang/String;
    .locals 1

    const-string v0, "local_music_list_data"

    return-object v0
.end method

.method public final bridge synthetic LLIFFJFJJ(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/1VS7;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->RY(LX/1VS7;)V

    return-void
.end method

.method public final bridge synthetic LLZLLLL(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final LY(Landroid/view/View;)LX/1VSL;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "LX/1VSL<",
            "LX/1VTV;",
            ">;"
        }
    .end annotation

    new-instance v5, LX/1VSP;

    move-object v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const v9, 0x7f114f79

    iget v12, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLLL:I

    sget-object v13, LX/1VT5;->LOCAL_MUSIC:LX/1VT5;

    iget v14, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLL:I

    move-object/from16 v7, p1

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v14}, LX/1VSP;-><init>(Landroid/content/Context;Landroid/view/View;LX/1VUC;ILX/0GZp;LX/1VUS;ILX/1VT5;I)V

    iget-object v1, v5, LX/1VSQ;->LIZ:Lcom/bytedance/tux/navigation/TuxNavBar;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLZ(Lcom/bytedance/tux/navigation/TuxNavBar;I)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLL:LX/1VTw;

    invoke-virtual {v5, v0}, LX/1VSP;->LJIIIIZZ(LX/1VTw;)V

    invoke-virtual {v5, v8}, LX/1VSP;->LJII(Landroidx/fragment/app/Fragment;)V

    invoke-static {v8}, LX/0mr2;->LIZ(Landroidx/fragment/app/Fragment;)LX/0K9x;

    move-result-object v0

    iput-object v0, v5, LX/1VSQ;->LJIILIIL:LX/0K9x;

    new-instance v3, Landroid/util/Pair;

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJLIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, LX/1VSP;->LJIIJ(Landroid/util/Pair;)V

    new-instance v4, LX/1VRE;

    sget-object v3, LX/1VRA;->LIZ:Ljava/lang/String;

    const-string v2, "upload"

    const-string v1, ""

    const-string v0, "change_music_page"

    invoke-direct {v4, v0, v2, v1, v3}, LX/1VRE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "your_sounds"

    iput-object v0, v4, LX/1VRE;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/1VSP;->LJIIIZ(LX/1VRE;)V

    return-object v5
.end method

.method public final NY()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final OY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Pw()Ljava/lang/String;
    .locals 1

    const-string v0, "local_music_list_load_more_status"

    return-object v0
.end method

.method public final RY(LX/1VS7;)V
    .locals 17

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    move-object/from16 v4, p1

    iget-object v1, v4, LX/1VS7;->LIZIZ:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x1

    const/4 v3, 0x0

    const-string v10, "duration"

    const-string v12, "off"

    const/16 v6, 0x21

    const-string v9, "on"

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "allow_access_button_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_upload_music_access_allow"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LX/13Yc;

    invoke-direct {v4, v2}, LX/13Yc;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;)V

    sget-object v2, LX/081T;->LIZIZ:LX/081U;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v6, :cond_3

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_storage_permission_local_music_tab_allow_access_target33"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v8, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/String;

    if-lt v3, v6, :cond_2

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    :goto_1
    aput-object v0, v1, v5

    invoke-virtual {v2, v1}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_2
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_storage_permission_local_music_tab_allow_access"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v0, "local_music_delete_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v4, LX/1VS7;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v1, v4, LX/1VS7;->LIZLLL:I

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->MY()LX/00I3;

    move-result-object v0

    check-cast v0, LX/1VT6;

    invoke-virtual {v0}, LX/1VT6;->LLJZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLL:LX/1VTw;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/1VTw;->G7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_4
    add-int/lit8 v4, v1, -0x2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->MY()LX/00I3;

    move-result-object v0

    check-cast v0, LX/1VT6;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/1VT6;->LLLFFI:Ljava/util/Set;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->gZ(I)Z

    move-result v0

    invoke-virtual {v2, v4, v6, v0, v5}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->dZ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V

    return-void

    :sswitch_2
    const-string v0, "local_edit_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->MY()LX/00I3;

    move-result-object v1

    check-cast v1, LX/1VT6;

    iget-boolean v0, v1, LX/1VT6;->LLLF:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1VT6;->LLLF:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {v1}, LX/1VT6;->LLJZ()V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLL:LX/1VTw;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/1VTw;->G7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_5
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_upload_music_manage"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_3
    const-string v4, "import_sounds_from_device_click"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->VY()Z

    move-result v3

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    if-eqz v3, :cond_6

    move-object v12, v9

    :cond_6
    const-string v11, "system_music_authorization_status"

    invoke-virtual {v0, v11, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_import_sound_from_device_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->jZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v13

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v8, "device_sounds_import_page_entered_first_time"

    invoke-virtual {v0, v8, v7}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v1, LX/063X;

    invoke-direct {v1}, LX/063X;-><init>()V

    invoke-static {v1}, LX/1VR6;->LIZ(LX/063X;)V

    invoke-virtual {v1, v11, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    const-string v0, "is_first_time"

    invoke-virtual {v1, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v1, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_upload_local_music_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLI:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v8, v5}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :sswitch_4
    const-string v11, "import_sound_from_video_click"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLF:J

    sub-long v15, v3, v0

    const-wide/16 v13, 0x3e8

    cmp-long v0, v15, v13

    if-gez v0, :cond_9

    return-void

    :cond_7
    new-instance v3, LX/12Vv;

    invoke-direct {v3, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1112ee

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1112ed

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS90S0201000_22_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v2, v4, v6, v0}, Lkotlin/jvm/internal/AwS90S0201000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-static {v3, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v3}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_8
    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->iZ(Ljava/lang/String;)V

    return-void

    :cond_9
    iput-wide v3, v2, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLF:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_c

    const-string v1, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    :goto_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0, v1}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->VY()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    if-eqz v7, :cond_a

    move-object v12, v9

    :cond_a
    const-string v5, "system_photo_authorization_status"

    invoke-virtual {v0, v5, v12}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_import_sound_from_video_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v7, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/IExternalService;

    new-instance v1, LX/1VR7;

    invoke-direct {v1, v8}, LX/1VR7;-><init>(LX/02LM;)V

    const-string v0, "extract music"

    invoke-interface {v2, v8, v0, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    invoke-virtual {v0, v5, v9}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_upload_video_music_page"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_b
    const/4 v7, 0x0

    goto :goto_3

    :cond_c
    if-lt v1, v6, :cond_d

    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    goto :goto_2

    :cond_d
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_2

    :cond_e
    invoke-virtual {v2, v11}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->iZ(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x62ce14c0 -> :sswitch_0
        -0x2cc57cde -> :sswitch_1
        -0x20f36399 -> :sswitch_2
        -0xdeeae0d -> :sswitch_3
        0x581416b9 -> :sswitch_4
    .end sparse-switch
.end method

.method public final VY()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_1

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    :goto_0
    invoke-static {v3, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    goto :goto_0
.end method

.method public final XY()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v1, "imported_device_sounds"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLII:Lcom/google/gson/Gson;

    const-class v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-nez v0, :cond_0

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v0, v2, [Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    :cond_0
    return-object v0
.end method

.method public final ZY(Landroid/content/Context;LX/1RmG;)V
    .locals 5

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/1RmG;->onFailed()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->VY()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->bZ(Z)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v3, "imported_device_sounds_size"

    const v0, 0x7fffffff

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFZ:LX/0y7M;

    if-nez v0, :cond_2

    if-lez v3, :cond_2

    sget-object v3, LX/0y7J;->VISIBLE_AFTER_5S:LX/0y7J;

    new-instance v0, LX/1RmE;

    invoke-direct {v0, p0, p2, v1, v2}, LX/1RmE;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;LX/1RmG;J)V

    invoke-static {p1, v3, v0}, LX/0y7N;->LIZIZ(Landroid/content/Context;LX/0y7J;LX/0y7O;)LX/0y7M;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFZ:LX/0y7M;

    :cond_2
    sget-object v4, LX/066Z;->LL:LX/066Z;

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/1ReB;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/1ReB;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;Landroid/content/Context;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFFI:LX/040a;

    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->bZ(Z)V

    if-eqz p2, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v0}, LX/1RmG;->onSuccess(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public final bZ(Z)V
    .locals 11

    new-instance v4, LX/1VTj;

    invoke-direct {v4}, LX/1VTj;-><init>()V

    const/16 v7, 0x361

    const/16 v10, 0x362

    const/4 v6, 0x0

    const/4 v9, 0x1

    const-string v5, "list_data"

    if-eqz p1, :cond_1

    iget-object v8, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/1VTV;

    const/16 v2, 0xc

    invoke-direct {v0, v10, v6, v2}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1VTV;

    invoke-direct {v0, v7, v6, v2}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v8}, LX/1Upv;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, v5, v3}, LX/1VTj;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, v4, LX/1VTj;->LIZ:Ljava/util/HashMap;

    const-string v0, "list_hasmore"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "action_type"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/1VTj;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v0, "local_music_list_data"

    invoke-virtual {v1, v4, v0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-void

    :cond_0
    new-instance v1, LX/1VTV;

    const/16 v0, 0x35e

    invoke-direct {v1, v0, v6, v2}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    new-array v3, v0, [LX/1VTV;

    new-instance v2, LX/1VTV;

    const/16 v1, 0xe

    invoke-direct {v2, v10, v6, v1}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v0, LX/1VTV;

    invoke-direct {v0, v7, v6, v1}, LX/1VTV;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    aput-object v0, v3, v9

    invoke-static {v3}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/1VTj;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final cM()Ljava/lang/String;
    .locals 1

    const-string v0, "local_music_list_status"

    return-object v0
.end method

.method public final dZ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V
    .locals 4

    if-eqz p3, :cond_3

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->MY()LX/00I3;

    move-result-object v1

    check-cast v1, LX/1VT6;

    iget-boolean v0, v1, LX/1VT6;->LLLF:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/1VT6;->LLLF:Z

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLJZIJLIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->bZ(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->MY()LX/00I3;

    move-result-object v0

    invoke-virtual {v0}, LX/00I3;->notifyDataSetChanged()V

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2}, LX/1VR6;->LIZ(LX/063X;)V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "fake_music_id"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "is_available_music"

    invoke-virtual {v2, p4, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "delete_upload_music"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    sget-object v0, LX/1VR8;->LIZIZ:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->La3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/1VR8;->LIZ:Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLLIL:Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/choosemusic/viewmodel/SelectedMusicViewModel;->Na3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/choosemusic/view/ChooseMusicSelectView;->LLJLILLLLZIIL:LX/1VR9;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, LX/1VR9;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public final gZ(I)Z
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->XY()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v5

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    array-length v0, v5

    if-ge p1, v0, :cond_0

    array-length v0, v5

    invoke-static {p1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v5, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x1

    add-int/lit8 v2, p1, 0x1

    array-length v1, v5

    array-length v0, v5

    invoke-static {v1, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v5, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/02y3;->LJIILL([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->kZ(Ljava/util/List;)V

    return v3

    :cond_0
    return v1
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d0e59

    return v0
.end method

.method public final getPageType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final iZ(Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/1VSB;

    invoke-direct {v2, p1, p0, v7}, LX/1VSB;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;LX/02LM;)V

    const-string v3, "import_sound_from_video_click"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "upload_video_music_authorization_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    :goto_0
    sget-object v4, LX/081T;->LIZIZ:LX/081U;

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v8, v5, :cond_6

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_storage_permission_local_music_tab_target33"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v7, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v4

    if-lt v8, v5, :cond_5

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "android.permission.READ_MEDIA_AUDIO"

    if-eqz v0, :cond_4

    const-string v5, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    const/16 v3, 0x22

    if-lt v8, v3, :cond_2

    invoke-static {v7, v5}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    new-instance v1, LX/05ts;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/05ts;-><init>(I)V

    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    if-lt v8, v3, :cond_3

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, LX/05ts;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, LX/05ts;->LIZ(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/05ts;->LIZJ()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05ts;->LIZLLL([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    :goto_3
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_3
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_5
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-tools_request_storage_permission_local_music_tab"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    goto :goto_1

    :cond_7
    const-string v0, "import_sounds_from_device_click"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0}, LX/1VR6;->LIZ(LX/063X;)V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "upload_music_authorization_popup_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0
.end method

.method public final initData()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->initData()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_3

    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    :goto_0
    invoke-static {v2, v0}, LX/00Yg;->LIZ(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLJZIJLIL:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const-string v2, "local_music_list_data"

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-virtual {v0, v1, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    goto :goto_0
.end method

.method public final jZ()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->MY()LX/00I3;

    move-result-object v0

    check-cast v0, LX/1VT6;

    invoke-virtual {v0}, LX/1VT6;->LLJZ()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLL:LX/1VTw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1VTw;->G7(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)V

    :cond_0
    new-instance v3, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/ImportDeviceSoundsFragment;-><init>()V

    new-instance v2, LX/0QwJ;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0QwJ;-><init>(Z)V

    iget-object v0, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v3, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, LX/0QwJ;->LJIIL(I)V

    iget-object v2, v2, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean v1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "start AudioChoose Page"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public final kZ(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLII:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v3, ""

    :goto_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v1, "imported_device_sounds_size"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLI:Lcom/bytedance/keva/Keva;

    const-string v0, "imported_device_sounds"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final mP(Ljava/util/ArrayList;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v4, LX/0y7M;

    sget-object v1, LX/0y7J;->GONE:LX/0y7J;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v1, v0}, LX/0y7M;-><init>(Landroid/content/Context;LX/0y7J;I)V

    invoke-static {v2, v4}, LX/0y7N;->LIZ(Landroid/content/Context;LX/0y7M;)V

    const v0, 0x7f11199b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0y7M;->setMessage(Ljava/lang/CharSequence;)V

    sget-object v3, LX/066Z;->LL:LX/066Z;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1ReA;

    const/4 v5, 0x0

    invoke-direct {v1, p0, p1, v4, v5}, LX/1ReA;-><init>(Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;Ljava/util/ArrayList;LX/0y7M;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v4, ", "

    const/4 v7, 0x0

    const/16 v10, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-static {v2}, LX/1VR6;->LIZ(LX/063X;)V

    const-string v0, "fake_music_id"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_selected_uploadable_content"

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "upload_sound_from_device"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final mZ(Ljava/util/Collection;Z)V
    .locals 4

    const/4 v3, 0x1

    const-string v2, "local_music_list_status"

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->bZ(Z)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJ:Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Oa3(Ljava/lang/Object;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x65

    if-ne p2, v0, :cond_3

    if-eqz p3, :cond_3

    const-string v0, "extract_music_path"

    :try_start_0
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "extract_music_aigc_info"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/02xh;

    invoke-direct {v1, v4}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/1Upv;->LIZ(Ljava/io/File;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->setAigcInfo(Lcom/ss/android/ugc/aweme/mediachoose/helper/AIGCInfo;)V

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->XY()[Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLLL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->kZ(Ljava/util/List;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLLFF:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLJZIJLIL:Z

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->bZ(Z)V

    :catch_0
    :cond_3
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {}, LX/06BA;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->isMainPage(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_2

    const-string v0, "com.ss.android.ugc.aweme.choosemusic.fragment.LocalMusicTabFragment"

    :goto_0
    invoke-static {v0}, LX/03Sb;->LJJIJIIJI(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->VY()Z

    move-result v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->ZY(Landroid/content/Context;LX/1RmG;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final refreshData()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->ZY(Landroid/content/Context;LX/1RmG;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 12

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v0, 0x1

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v9, v3

    new-instance v11, LX/03OU;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmgbJDd2T/+hJ7f32JIl4WAL/1caA3eAaOo1fuZ6sTTJf73V0xBbXeKTE/VJsXV0ANzCHJ1qEcYbrlJXQqgQueU8Q=="

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Z)V"

    invoke-direct {v11, v3, v0, v1}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const/16 v5, 0x2906

    const-string v6, "com/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment"

    const-string v7, "setUserVisibleHint"

    const-string v10, "void"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v0, :cond_1

    aget-object v0, v0, v3

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :cond_1
    invoke-super {v8, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-eqz p1, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;->LJJLIIJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/choosemusic/fragment/BaseMusicListFragment;->LLJJJJLIIL:LX/1VSL;

    invoke-interface {v0}, LX/1VSL;->LJJLIIIJJI()LX/0GRF;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0GRF;->getData()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03ls;->LIZIZ(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    :goto_1
    if-ge v3, v2, :cond_4

    if-ltz v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v0, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isRealMusicItem()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, v5

    check-cast v1, LX/1VT6;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VTV;

    iget-object v0, v0, LX/1VTV;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v1, v0, v3}, LX/1VT6;->LLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :cond_4
    sget-object v0, LX/039B;->LIZ:LX/039B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/039B;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/039B;->LJII:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    const-class v0, Lcom/ss/android/ugc/aweme/choosemusic/fragment/LocalMusicTabFragment;

    invoke-static {v0}, LX/04iJ;->LIZ(Ljava/lang/Class;)V

    :cond_5
    return-void
.end method
