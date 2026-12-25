.class public Lkotlin/jvm/internal/AwS625S0100000_43_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Xpa;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1ZeR;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1ZeW;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1ZKe;->LIZ:LX/1ZKe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, LX/1ZKf;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/loading/PcsGenericLoadingAssem;->LLJJJ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    iget-object v0, v0, LX/1ZeW;->LLJJLIIIJLLLLLLLZ:LX/1ZeZ;

    invoke-interface {v0, p2, p3}, LX/1ZeZ;->LJI(ILjava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ZeW;

    iget-object p1, v0, LX/1ZeW;->LLLJL:LX/18LP;

    if-eqz p1, :cond_3

    sget-object p0, Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;->EDITOR_SEEK_FLAG_LastSeek:Lcom/ss/android/vesdk/VEEditor$SEEK_MODE;

    iget-object v0, v0, LX/1ZeW;->LLJL:LX/18RB;

    invoke-interface {p1, p2, p0, v0}, LX/18LP;->LJJZ(ILcom/ss/android/vesdk/VEEditor$SEEK_MODE;LX/18RB;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "cutMusic seek error: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LJ(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_1

    invoke-static {v0, p3}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ZeK;

    if-eqz v2, :cond_1

    iget-object p3, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast p3, LX/1ZeR;

    iget-object p2, v2, LX/1ZeK;->LIZIZ:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iget-wide v0, v2, LX/1ZeK;->LIZJ:J

    long-to-int p1, v0

    iget-wide v0, v2, LX/1ZeK;->LIZLLL:J

    long-to-int p0, v0

    iget-wide v1, v2, LX/1ZeK;->LJ:J

    long-to-int v0, v1

    invoke-virtual {p3, p1, p0, v0, p2}, LX/1ZeR;->LJIIJJI(IIILjava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/033M;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;->LIZ:LX/1ZKE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/singlechat/SingleChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    :cond_0
    invoke-interface {v2, p1, p2, v1, p3}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;->LIZ(Landroid/view/View;LX/033M;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;)LX/1Kk8;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/View;

    check-cast p2, LX/033M;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;->LIZ:LX/1ZKE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/chatroom/GroupChatroomInputAssem;->getChatHierarchyData()LX/0Lo7;

    move-result-object v0

    iget-object v0, v0, LX/0Lo7;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;

    invoke-interface {v1, p1, p2, v0, p3}, Lcom/ss/android/ugc/aweme/im/pluspanel/api/service/IPlusPanelGuidanceService;->LIZ(Landroid/view/View;LX/033M;Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/functions/Function1;)LX/1Kk8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xpa;

    invoke-virtual {v0}, LX/1Xpa;->LJJI()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xpa;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/1Xpa;->LLJJJJLIIL:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xpa;

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v0

    iput v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->ret:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ImageGroupWaveCompileTask creationId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xpa;

    iget-object v0, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  compile failed code = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " image size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xpa;

    iget-object v0, v0, LX/1Xpa;->LLJL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LJI(Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Xpa;

    new-instance v2, LX/1XqO;

    invoke-direct {v2}, LX/1XqO;-><init>()V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Xpa;

    invoke-virtual {v0}, LX/1Xpa;->LJIIZILJ()Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/1XqO;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "VEImagePublishEditPresenterError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/1XqO;->LIZJ:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2}, LX/1XqO;->LIZ()LX/1XqQ;

    move-result-object v3

    new-instance v2, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Xpa;

    const/16 v0, 0x3ed

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1Xpa;I)V

    invoke-virtual {v4, v3, v5, v2}, LX/1Xpa;->LJIJJ(LX/1XqQ;ZLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->invoke$0(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->invoke$1(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->invoke$2(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->invoke$3(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->invoke$4(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS625S0100000_43_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS625S0100000_43_I1;->invoke$5(Lkotlin/jvm/internal/AwS625S0100000_43_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
