.class public final LX/0xeS;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final LLJL:LX/0xe6;

.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/0ykE;

.field public final LLJJJJLIIL:LX/0xg8;

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeS;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeS;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeS;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/0xeS;->LLJLIL:[LX/02zm;

    new-instance v0, LX/0xe6;

    invoke-direct {v0}, LX/0xe6;-><init>()V

    sput-object v0, LX/0xeS;->LLJL:LX/0xe6;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xeX;-><init>(LX/1SgD;)V

    const-class v0, LX/02LM;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeS;->LLJJJIL:LX/0ykE;

    const-class v0, LX/0xXp;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeS;->LLJJJJ:LX/0ykE;

    const-class v0, LX/0xOf;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeS;->LLJJJJJIL:LX/0ykE;

    sget-object v0, LX/0xg8;->MICROPHONE:LX/0xg8;

    iput-object v0, p0, LX/0xeS;->LLJJJJLIIL:LX/0xg8;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xeS;->LLJJL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x381

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xeS;I)V

    iput-object v1, p0, LX/0xeS;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final bridge synthetic LIZLLL(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0xeX;->LJIJJ(LX/0o1D;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xeS;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJII()LX/0xfv;
    .locals 1

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    return-object v0

    :cond_0
    sget-object v0, LX/0xfv;->SLIDE:LX/0xfv;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xeS;->LLJJJJLIIL:LX/0xg8;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-boolean v0, p0, LX/0xeS;->LLJJL:Z

    return v0
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 11

    iget-object v2, p0, LX/0xeS;->LLJJJJJIL:LX/0ykE;

    sget-object v0, LX/0xeS;->LLJLIL:[LX/02zm;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    invoke-interface {v0}, LX/0xOf;->ac1()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "microphone"

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xe8;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    move-result-object v1

    const-string v0, "event_element"

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_video_shoot_page_recording_element_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    const-string v10, "android.permission.RECORD_AUDIO"

    invoke-static {v10}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v7

    const-string v6, "off"

    const-string v2, "on"

    if-eqz v7, :cond_c

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-eqz v0, :cond_b

    move-object v5, v6

    :goto_0
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-eqz v0, :cond_1

    move-object v6, v2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    if-nez v7, :cond_5

    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06pg;->LIZ:LX/06pg;

    invoke-virtual {p0}, LX/0xeS;->LJJI()LX/02LM;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v10, v0}, LX/06pg;->LJI(Landroid/app/Activity;Ljava/lang/String;Z)Z

    move-result v9

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/0xeS;->LJJI()LX/02LM;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "shoot_page"

    invoke-static {v8, v2, v0, v1}, LX/0azQ;->LJFF([Ljava/lang/String;LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/081T;->LIZIZ:LX/081U;

    invoke-virtual {p0}, LX/0xeS;->LJJI()LX/02LM;

    move-result-object v2

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-request_audio_by_click_mic"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/081U;->LIZIZ(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/081T;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    move-result-object v1

    new-instance v0, LX/0xeb;

    invoke-direct {v0, v8, p0, v9}, LX/0xeb;-><init>([Ljava/lang/String;LX/0xeS;Z)V

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    :cond_2
    :goto_2
    invoke-virtual {p0}, LX/0xeX;->LJIILL()LX/0xeY;

    move-result-object v1

    iget-object v0, p0, LX/0xeS;->LLJJJJLIIL:LX/0xg8;

    invoke-interface {v1, v0}, LX/0xeY;->YX0(LX/0oLS;)Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    invoke-static {v3}, LX/0xe8;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    move-result-object v2

    const-string v0, "function"

    invoke-virtual {v2, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "function_tab_pos"

    invoke-virtual {v2, v7, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    if-eqz v1, :cond_4

    const-string v1, "1"

    :goto_3
    const-string v0, "is_function_default_show"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "from_status"

    invoke-virtual {v2, v0, v5}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "to_status"

    invoke-virtual {v2, v0, v6}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordMobModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordMobModel;->fromMusicId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0xWO;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "microphone_status"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "shoot_page_function_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-string v1, "0"

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-eqz v0, :cond_a

    const/4 v8, 0x1

    :goto_4
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/0xeV;->LIZ:Lcom/bytedance/keva/Keva;

    if-ne v8, v3, :cond_9

    const/4 v10, 0x1

    :goto_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const/16 v7, 0x7c00

    const-string v0, "studio_duet_audio_status_record_page"

    invoke-virtual {v9, v7, v2, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/0xeV;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "duet_audio_status"

    invoke-virtual {v7, v0, v10}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {p0}, LX/0xeS;->LJJIFFI()LX/0xXp;

    move-result-object v7

    new-instance v0, LX/0xNn;

    invoke-direct {v0, v8}, LX/0xNn;-><init>(I)V

    invoke-interface {v7, v0}, LX/0xOl;->uh1(LX/0xNn;)V

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0xeW;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, LX/0xeW;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0xSO;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    if-ne v8, v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    sget-object v0, LX/0xeW;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "last_mic_on_with_music"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_5

    :cond_a
    const/4 v8, 0x2

    goto :goto_4

    :cond_b
    move-object v5, v2

    goto/16 :goto_0

    :cond_c
    const-string v5, "no_permission"

    const-string v6, "no_permission_popup"

    goto/16 :goto_1
.end method

.method public final LJIJJ(LX/0o1D;)V
    .locals 4

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xYG;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, LX/0xeS;->LJJI()LX/02LM;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f11297f

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shoot_way"

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "event_element"

    const-string v0, "toast_record_cant_turn_on_microphone"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ttcrt_video_shoot_page_element_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIL()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJJJLI()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "microphone_with_bgm"

    return-object v0

    :cond_0
    const-string v0, "microphone"

    return-object v0
.end method

.method public final LJJI()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xeS;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xeS;->LLJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final LJJIFFI()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xeS;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xeS;->LLJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method
