.class public final Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/1MAv;

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListMiddleware<",
            "Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;",
            "LX/07QX;",
            "LX/1M3n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    new-instance v0, LX/1MAv;

    invoke-direct {v0}, LX/1MAv;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJJ:LX/1MAv;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJJIL:Z

    const/16 v0, 0x213

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS169S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS169S0000000_37_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJJJ:LX/02zH;

    sget-object v0, LX/1M3r;->SOURCE_TYPE_BY_POST_NOTIFICATION:LX/1M3r;

    invoke-virtual {v0}, LX/1M3r;->getValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJJJJIL:I

    new-instance v4, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    new-instance v3, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x16b

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x16c

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;I)V

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    return-void
.end method


# virtual methods
.method public final Oa3()LX/0Kig;
    .locals 13

    new-instance v0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v11, 0x3ff

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v6, v1

    move v7, v4

    move v8, v4

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/jedi/arch/ext/list/ListState;ZILjava/lang/String;ZZLjava/util/HashMap;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    const/16 v0, 0x10b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJJ:LX/1MAv;

    invoke-virtual {v0}, LX/0GI2;->release()V

    return-void
.end method

.method public final onStart()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/jedi/arch/JediViewModel;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJL:Z

    iget-object v2, p0, Lcom/ss/android/ugc/profile/business/live/notificationpost/PostNotificationSettingsViewModel;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/jedi/arch/ext/list/ListMiddleware;

    sget-object v1, LX/1M5y;->LL:LX/1M5y;

    const/16 v0, 0x45

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS270S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS270S0000000_37_I1;

    move-result-object v0

    iput-object v1, v2, LX/0GOJ;->LLJJIJIIJIL:LX/02zr;

    iput-object v0, v2, LX/0GOJ;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v2}, Lcom/bytedance/jedi/arch/JediViewModel;->Ma3(LX/0GOJ;)V

    return-void
.end method

.method public final wb3(Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;)V
    .locals 4

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, Lkotlin/jvm/internal/AwS378S0200000_37_I1;

    const/16 v0, 0x54

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS378S0200000_37_I1;-><init>(LX/05Kr;LX/03KJ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v3, p1, v2, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(LX/05Kr;Lcom/ss/android/ugc/aweme/profile/model/FollowingItemList;LX/03KJ;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
