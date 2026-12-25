.class public final LX/1SU5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CkD;
.implements LX/0GP1;
.implements LX/0CmX;
.implements LX/0CTh;


# instance fields
.field public final LL:LX/1SU7;

.field public final LLJJIJI:Ljava/lang/String;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public LLJJJIL:J

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:I

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public LLJLIL:LX/0BH6;

.field public final LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:LX/1SU4;

.field public final LLJLLL:LX/1SU6;

.field public LLJZ:LX/0lHy;

.field public LLJZIJLIL:LX/02LM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1SU7;Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SU5;->LL:LX/1SU7;

    iput-object p2, p0, LX/1SU5;->LLJJIJI:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, LX/1SU5;->LLJJIJIIJIL:I

    invoke-interface {p1}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    iput-wide v0, p0, LX/1SU5;->LLJJJIL:J

    invoke-interface {p1}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    iput-wide v0, p0, LX/1SU5;->LLJJJJ:J

    iput-boolean v2, p0, LX/1SU5;->LLJJJJJIL:Z

    const/16 v0, 0x83

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SU5;->LLJJL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0xc3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1SU5;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SU5;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    const/16 v0, 0x44

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1SU5;->LLJL:LX/02zH;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1SU5;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-interface {p1}, LX/1SU7;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0LCT;->LIZ:LX/0LCT;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LCT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/1SU5;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    move-object v3, v1

    :cond_0
    new-array v2, v2, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {p1}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/1SU5;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    new-instance v0, LX/1SU4;

    invoke-direct {v0, p0}, LX/1SU4;-><init>(LX/1SU5;)V

    iput-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    new-instance v0, LX/1SU6;

    invoke-direct {v0, p0}, LX/1SU6;-><init>(LX/1SU5;)V

    iput-object v0, p0, LX/1SU5;->LLJLLL:LX/1SU6;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public static LIZ(LX/1RnL;)Z
    .locals 2

    iget-object v1, p0, LX/1RnL;->LIZ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    xor-int/lit8 v0, p0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    iget-object v0, v0, LX/1RnK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0
.end method

.method public static LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCanPlay(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;->setDelete(Z)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStatus(Lcom/ss/android/ugc/aweme/feed/model/AwemeStatus;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->setAdFake(Z)V

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-object v3
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    const-wide/16 v3, 0x0

    cmp-long v2, p1, v3

    move-object v1, p0

    if-lez v2, :cond_0

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    :goto_0
    const/16 v2, 0xd

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setForwardItem(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setImItemId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0w6d;->LIZ:Landroid/util/LruCache;

    const-class v4, LX/0w6d;

    monitor-enter v4

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    goto :goto_3

    :goto_2
    const/4 v2, 0x0

    :goto_3
    const/4 v10, 0x0

    if-eqz v2, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :cond_2
    invoke-static {v1}, LX/0OeK;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_3

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_3
    invoke-static {v1}, LX/0lAo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v6, :cond_a

    if-eqz v2, :cond_a

    invoke-static {v1}, LX/0lAo;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v4

    sget-object v2, Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInviteJoinMeCtaAB;->INSTANCE:Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInviteJoinMeCtaAB;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/common/experiment/EffectInviteJoinMeCtaAB;->getValue$im_common_saas_release()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f111a4f

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_4
    :try_start_1
    sget-object v2, LX/0w6d;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v2, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_5
    const v2, 0x7f112ec1

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    :try_start_2
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "buttons"

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "button1"

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "text"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "variant"

    const-string v2, "primary"

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "action_key"

    const-string v2, "jump_to_camera_join_me"

    invoke-virtual {v5, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;

    const-string v6, "jump_to_camera_join_me"

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;

    const-string v2, "bottom_button_effect_invite_join_me_click"

    const/4 v12, 0x0

    invoke-direct {v4, v2, v10, v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v6, v10, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpTemplateActionGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v5, v8, v9, v2, v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v6, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;

    const-string v4, "bottom_button_effect_invite_join_me"

    const-string v2, "im_effect_invite"

    invoke-direct {v7, v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->NONE:Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/SignalCodeEnum;->getType()I

    move-result v4

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v8, v4, v10, v2, v10}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;-><init>(ILjava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;

    sget-object v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->STANDARD:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardUiTypeEnum;->getType()I

    move-result v2

    invoke-direct {v9, v2, v5}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;-><init>(ILcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;)V

    move-object v11, v10

    invoke-direct/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentKey;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardSignalStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->buttonContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;->buttons:Ljava/util/List;

    if-nez v2, :cond_7

    :cond_6
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;

    invoke-static {v6, v2}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v7, v2, v3}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;-><init>(Ljava/util/List;Z)V

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->bannerEnabled:Ljava/lang/Boolean;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->metaInfoContainer:Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->highTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->bottomTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->metaTag:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;

    iget-object v11, v4, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->infoBarContainer:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;

    invoke-virtual/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;->copy(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    new-instance v10, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v13, v7

    move-object v14, v12

    move-object p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    invoke-direct/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;-><init>(Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/feed/model/metainfo/MetaInfoContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardButtonContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardTagContainerStruct;Lcom/ss/android/ugc/aweme/feed/model/banner/StandardInfoBarContainerStruct;)V

    :cond_9
    invoke-virtual {v1, v10}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStandardComponentInfo(Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentInfo;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catch_0
    :cond_a
    return-object v0
.end method


# virtual methods
.method public final LIZIZ()LX/0mbk;
    .locals 1

    iget-object v0, p0, LX/1SU5;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mbk;

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/1SU5;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " provider=idx"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "DMDetailTrace"

    invoke-interface {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJFF(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1SU5;->LLJJIJIL:Z

    invoke-interface {v1, v0}, LX/059K;->pb(Z)V

    :cond_0
    const/4 v6, 0x0

    iput-boolean v6, p0, LX/1SU5;->LLJJIJIL:Z

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1RnL;->LIZ:Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-nez p1, :cond_1d

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v7, v0, LX/1RnL;->LIZ:Ljava/util/List;

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "loadSuccess queryType="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1SU5;->LLJJIJIIJIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " batch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " requestedIds="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " globalBefore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasMore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/1RnL;->LIZIZ:Z

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cursorFirst="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1SU5;->LLJJJJ:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cursorLatest="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/1SU5;->LLJJJIL:J

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1SU5;->LJ(Ljava/lang/String;)V

    iget v0, p0, LX/1SU5;->LLJJIJIIJIL:I

    if-eq v0, v2, :cond_f

    const/4 v3, 0x2

    if-eq v0, v3, :cond_b

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1RnL;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    iput-wide v0, p0, LX/1SU5;->LLJJJIL:J

    iget-object v4, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1RnL;->LIZIZ:Z

    :goto_4
    invoke-interface {v4, v1, v0}, LX/0598;->ts(Ljava/util/List;Z)V

    :cond_6
    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LJII()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/1SU5;->LLJJJJJIL:Z

    if-eqz v0, :cond_7

    iput-boolean v6, p0, LX/1SU5;->LLJJJJJIL:Z

    iput-boolean v2, p0, LX/1SU5;->LLJJIJIL:Z

    iput v3, p0, LX/1SU5;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1SU5;->LL:LX/1SU7;

    iget-wide v0, p0, LX/1SU5;->LLJJJJ:J

    invoke-interface {v3, v0, v1, v2}, LX/1SU7;->LJ(JZ)V

    :cond_7
    :goto_5
    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iput-boolean v6, v0, LX/1SU4;->LIZIZ:Z

    return-void

    :cond_8
    const/4 v0, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    if-eqz v0, :cond_a

    iget-wide v0, v0, LX/1RnK;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v6, v4}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/1RnL;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, p0, LX/1SU5;->LLJJJJ:J

    iget-object v3, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_c

    iget-boolean v2, v0, LX/1RnL;->LIZIZ:Z

    :cond_c
    invoke-interface {v3, v1, v2}, LX/0598;->sD(Ljava/util/List;Z)V

    goto :goto_5

    :cond_d
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    if-eqz v0, :cond_e

    iget-wide v0, v0, LX/1RnK;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_e
    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    goto :goto_6

    :cond_f
    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/1RnL;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_13

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    iput-wide v0, p0, LX/1SU5;->LLJJJJ:J

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/1RnL;->LJ:Ljava/lang/Long;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_9
    iput-wide v0, p0, LX/1SU5;->LLJJJIL:J

    iget-object v3, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v3, :cond_7

    iget-object v1, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-object v0, v0, LX/1SU4;->LIZ:LX/1RnL;

    if-eqz v0, :cond_10

    iget-boolean v2, v0, LX/1RnL;->LIZIZ:Z

    :cond_10
    invoke-interface {v3, v1, v2}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    if-eqz v0, :cond_12

    iget-wide v0, v0, LX/1RnK;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_12
    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    goto :goto_9

    :cond_13
    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RnK;

    if-eqz v0, :cond_14

    iget-wide v0, v0, LX/1RnK;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    goto :goto_8

    :cond_15
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v8, 0xa

    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_18

    const/16 v1, 0x10

    :cond_18
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1RnK;

    sget-object v1, LX/0LCT;->LIZ:LX/0LCT;

    iget-object v0, v7, LX/1RnK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0LCT;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, LX/1SU5;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, v7, LX/1RnK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    :cond_1a
    :goto_c
    iget-wide v0, v7, LX/1RnK;->LIZJ:J

    invoke-static {v2, v0, v1}, LX/1SU5;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    iget-object v2, v7, LX/1RnK;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v2, :cond_1a

    iget-object v0, v7, LX/1RnK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->clone()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-nez v2, :cond_1a

    :cond_1c
    invoke-static {}, LX/1SU5;->LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, v7, LX/1RnK;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    goto :goto_c

    :cond_1d
    move-object v2, p1

    goto/16 :goto_0
.end method

.method public final LJI(I)V
    .locals 5

    invoke-virtual {p0}, LX/1SU5;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1SU5;->LLJJJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/1SU5;->LLJJIJIL:Z

    invoke-interface {v1, v0}, LX/059K;->pb(Z)V

    :cond_2
    iput p1, p0, LX/1SU5;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1SU4;->LIZIZ:Z

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    iget-object v2, p0, LX/1SU5;->LL:LX/1SU7;

    iget-wide v0, p0, LX/1SU5;->LLJJJIL:J

    invoke-interface {v2, v0, v1}, LX/1SU7;->LIZIZ(J)V

    return-void

    :cond_3
    iget-object v3, p0, LX/1SU5;->LL:LX/1SU7;

    iget-wide v1, p0, LX/1SU5;->LLJJJJ:J

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/1SU7;->LJ(JZ)V

    return-void

    :cond_4
    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->refresh()V

    return-void
.end method

.method public final bindPreLoadView(LX/059K;)V
    .locals 0

    return-void
.end method

.method public final bindView(LX/0BH6;)V
    .locals 4

    iput-object p1, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    invoke-virtual {p0}, LX/1SU5;->LIZIZ()LX/0mbk;

    move-result-object v1

    iget-object v0, p0, LX/1SU5;->LLJLLL:LX/1SU6;

    iput-object v0, v1, LX/07W2;->LLJJIJI:LX/04eV;

    invoke-virtual {p0}, LX/1SU5;->LIZIZ()LX/0mbk;

    move-result-object v1

    iget-object v0, p0, LX/1SU5;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ZW;

    invoke-virtual {v1, v0}, LX/07W2;->LJIIJ(LX/07ZW;)V

    iget-object v1, p0, LX/1SU5;->LL:LX/1SU7;

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    invoke-interface {v1, v0}, LX/1SU7;->LIZJ(LX/1SU4;)V

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bind seedFirst seedAid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " startIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " seededList="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1SU5;->LJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v1, v0, v3}, LX/0598;->LLLLZLLLI(Ljava/util/List;Z)V

    :cond_0
    iget-object v2, p0, LX/1SU5;->LLJLILLLLZIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS89S0100000_40_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, LY/ARunnableS89S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Que;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bind refresh startIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->getStartIndex()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1SU5;->LJ(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, LX/1SU5;->LJI(I)V

    return-void

    :cond_3
    const-string v0, "bind idle: no seed aweme and multimedia grid disabled"

    invoke-virtual {p0, v0}, LX/1SU5;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic cannotLoadLatest()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic cannotLoadMore()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/String;)Z
    .locals 6

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "deleteItem: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "detail_feed"

    const/4 v1, 0x4

    const-string v0, "ExtDetailChatOperator2"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0, p1}, LX/1SU7;->deleteItem(Ljava/lang/String;)V

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getForwardItem()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-ltz v3, :cond_5

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1SU5;->LLJJJ:J

    iget-object v0, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/058L;->S(I)V

    :cond_2
    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    if-ltz v2, :cond_4

    :goto_2
    add-int/lit8 v1, v2, -0x1

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    iget-object v0, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/058L;->S(I)V

    :cond_3
    if-ltz v1, :cond_4

    move v2, v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    return v4
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    return-object v0
.end method

.method public final getPageType(I)I
    .locals 1

    const/16 v0, 0x1b58

    return v0
.end method

.method public final getViewModel()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1SU5;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hc0()Z
    .locals 1

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LJI()Z

    move-result v0

    return v0
.end method

.method public final init(Landroidx/fragment/app/Fragment;)Z
    .locals 2

    invoke-virtual {p0}, LX/1SU5;->LIZLLL()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/1SU5;->LLJZIJLIL:LX/02LM;

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p1

    :cond_0
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1SU8;

    invoke-direct {v0, p0}, LX/1SU8;-><init>(LX/1SU5;)V

    invoke-static {p1, v1, v0}, LX/06L1;->LIZLLL(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LifecycleOwner;LX/054a;)LX/0lHy;

    move-result-object v0

    iput-object v0, p0, LX/1SU5;->LLJZ:LX/0lHy;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final isDataEmpty()Z
    .locals 1

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/1SU5;->LLJLLIL:LX/1SU4;

    iget-boolean v0, v0, LX/1SU4;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1SU5;->LIZIZ()LX/0mbk;

    move-result-object v0

    invoke-virtual {v0}, LX/07W2;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final request(ILX/05AF;IZ)V
    .locals 5

    invoke-virtual {p0}, LX/1SU5;->LIZLLL()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/1SU5;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1SU5;->LIZLLL()I

    move-result v1

    iget v0, p0, LX/1SU5;->LLJJJJLIIL:I

    if-gt v1, v0, :cond_0

    sget-object v4, LX/07pW;->LIZIZ:LX/07pW;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reach request maximum "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1SU5;->LIZLLL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "detail_feed"

    const/4 v1, 0x4

    const-string v0, "ExtDetailChatOperator2"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/07pW;->LIZJ(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1SU5;->LLJJIJIL:Z

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1SU5;->LLJJJJLIIL:I

    :cond_1
    invoke-virtual {p0, p1}, LX/1SU5;->LJI(I)V

    return-void
.end method

.method public final setPreLoad(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1SU5;->LLJJIJIL:Z

    return-void
.end method

.method public final unInit()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/1SU5;->LLJLIL:LX/0BH6;

    iget-object v0, p0, LX/1SU5;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0}, LX/1SU5;->LIZIZ()LX/0mbk;

    move-result-object v0

    invoke-virtual {v0}, LX/07W2;->LIZ()V

    invoke-virtual {p0}, LX/1SU5;->LIZIZ()LX/0mbk;

    move-result-object v0

    invoke-virtual {v0}, LX/07W2;->LJIILL()V

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-interface {v0}, LX/1SU7;->LJFF()V

    invoke-static {}, LX/1IUb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1SU5;->LL:LX/1SU7;

    invoke-static {v0}, LX/0Pes;->LIZIZ(LX/1SU7;)V

    :cond_0
    iget-object v1, p0, LX/1SU5;->LLJZIJLIL:LX/02LM;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1SU5;->LLJZ:LX/0lHy;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/06L1;->LJIIIZ(LX/02LM;Landroidx/lifecycle/Observer;)V

    iput-object v2, p0, LX/1SU5;->LLJZ:LX/0lHy;

    :cond_1
    return-void
.end method
