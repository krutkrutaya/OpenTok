.class public LY/AObjectS63S0000000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LY/AObjectS63S0000000_37_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/assem/BulletinCommentSheetListAssem;I)V
    .locals 1

    iput p2, p0, LY/AObjectS63S0000000_37_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/addfriends/HeaderCTAAddFriendsComponent;I)V
    .locals 1

    iput p2, p0, LY/AObjectS63S0000000_37_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/platform/follow/HeaderCTAFollowComponent;I)V
    .locals 1

    iput p2, p0, LY/AObjectS63S0000000_37_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final invoke$0(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/PushCameraBlurActivity;->_pnsPageId:Ljava/lang/String;

    new-instance p0, LX/06Rp;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/06Rp;-><init>(I)V

    return-object p0
.end method

.method public static final invoke$1(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/comment/vm/BulletinCommentListViewModel;-><init>()V

    return-object p0
.end method

.method public static final invoke$2(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;
    .locals 0

    nop

    nop

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method

.method public static final invoke$3(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;-><init>()V

    return-object p0
.end method

.method public static final invoke$4(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;

    invoke-direct {p0}, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileMafRedPointsVM;-><init>()V

    return-object p0
.end method

.method public static final invoke$5(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object p0

    const-class v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/userservice/api/IUserService;

    new-instance p0, LX/1MA4;

    invoke-direct {p0, v0}, LX/1MA4;-><init>(Lcom/ss/android/ugc/aweme/userservice/api/IUserService;)V

    new-instance v0, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/profile/business/ur/follow/UserProfileFollowVM;-><init>(LX/1MA4;)V

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS63S0000000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LY/AObjectS63S0000000_37_I1;->invoke$0(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LY/AObjectS63S0000000_37_I1;->invoke$1(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LY/AObjectS63S0000000_37_I1;->invoke$2(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LY/AObjectS63S0000000_37_I1;->invoke$3(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LY/AObjectS63S0000000_37_I1;->invoke$4(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LY/AObjectS63S0000000_37_I1;->invoke$5(LY/AObjectS63S0000000_37_I1;)Ljava/lang/Object;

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
