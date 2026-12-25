.class public final LX/0M1B;
.super LX/0M1A;
.source "SourceFile"

# interfaces
.implements LX/0CTh;
.implements LX/0KAV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0M1A<",
        "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
        "Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;",
        ">;",
        "LX/0CTh;",
        "LX/0KAV;"
    }
.end annotation


# static fields
.field public static LLLIIIL:I = -0x1


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public LLJJIJIL:Ljava/lang/String;

.field public LLJJJ:Ljava/lang/String;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public LLJJJJ:I

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:LX/0lDR;

.field public volatile LLJLIL:I

.field public volatile LLJLILLLLZIIL:I

.field public volatile LLJLL:I

.field public LLJLLIL:Ljava/lang/String;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:Ljava/lang/String;

.field public LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public final LLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final LLLFFI:LX/0M1B;

.field public LLLFZ:I

.field public LLLI:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

.field public LLLII:Ljava/lang/String;

.field public LLLIIII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLIIIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/0M1A;-><init>()V

    const-string v3, ""

    iput-object v3, p0, LX/0M1B;->LLJJJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    iput v2, p0, LX/0M1B;->LLJJJJ:I

    iput v2, p0, LX/0M1B;->LLJJJJJIL:I

    iput-object v3, p0, LX/0M1B;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v3, p0, LX/0M1B;->LLJJL:Ljava/lang/String;

    iput v2, p0, LX/0M1B;->LLJJLIIIJLLLLLLLZ:I

    const/4 v1, 0x0

    iput-object v1, p0, LX/0M1B;->LLJL:LX/0lDR;

    iput v2, p0, LX/0M1B;->LLJLIL:I

    iput v2, p0, LX/0M1B;->LLJLILLLLZIIL:I

    iput v2, p0, LX/0M1B;->LLJLL:I

    iput-object v3, p0, LX/0M1B;->LLJLLIL:Ljava/lang/String;

    iput-object v3, p0, LX/0M1B;->LLJLLL:Ljava/lang/String;

    const-string/jumbo v0, "unknow"

    iput-object v0, p0, LX/0M1B;->LLJZ:Ljava/lang/String;

    iput-object v1, p0, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0M1B;->LLL:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0M1B;->LLLF:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/0M1B;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v2, p0, LX/0M1B;->LLLFZ:I

    iput-object v1, p0, LX/0M1B;->LLLI:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    iput-object v1, p0, LX/0M1B;->LLLII:Ljava/lang/String;

    iput-object v1, p0, LX/0M1B;->LLLIIII:Ljava/util/Map;

    iput-boolean v2, p0, LX/0M1B;->LLLIIIIL:Z

    iput-object p0, p0, LX/0M1B;->LLLFFI:LX/0M1B;

    return-void
.end method

.method public static LJJII(Ljava/util/List;)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getPublishingAwemesByPermission(Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1, p0}, LX/0ApY;->LIZIZ(Ljava/lang/String;Ljava/util/List;)I

    move-result v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static LJJIII(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPlaceHolder(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0, v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPlaceHolder(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LJJIIJZLJL(LX/02LM;)V
    .locals 2

    sget v1, LX/0M1B;->LLLIIIL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/060E;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v0

    const v0, 0x3ee38e39

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/lit8 v1, v0, 0x3

    sput v1, LX/0M1B;->LLLIIIL:I

    const/16 v0, 0xc

    if-ge v1, v0, :cond_1

    sput v0, LX/0M1B;->LLLIIIL:I

    :cond_1
    return-void
.end method

.method public static LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;ZII)V
    .locals 9

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_7

    const/4 v2, -0x1

    :cond_0
    sget-object v0, LX/0LaL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadgeStruct()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLZIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v8, 0x0

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadgeStruct()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/profile/model/User;->getProfileBadgeStruct()Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->setProfileBadgeStruct(Lcom/ss/android/ugc/aweme/profile/model/ProfileBadgeStruct;)V

    :cond_3
    invoke-interface {v6, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :goto_2
    if-eqz p1, :cond_4

    if-ltz v2, :cond_4

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsTop(I)V

    :goto_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, p3, p2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/awemeservice/api/IRequestIdService;->LIZJ(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v7, ""

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v8

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTop()I

    move-result v2

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isSelfSee(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isProhibited(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    invoke-interface {v6, p2, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->Jw(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    goto :goto_2

    :cond_9
    return-void
.end method


# virtual methods
.method public final LJFF(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJIIIIZZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XdQ;->PROFILE_AD_REQUEST_SOURCE_LOAD_MORE:LX/0XdQ;

    invoke-virtual {p0, p1, p2, v0}, LX/0M1B;->LJIL(ILjava/lang/String;LX/0XdQ;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(Ljava/util/List;JZLjava/lang/String;)V
    .locals 3

    iput-object p5, p0, LX/0M1B;->LLJJL:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0, v0}, LX/07bu;->setItems(Ljava/util/List;)V

    iget-object v2, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/0M1B;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput p4, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput-wide p2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iput-wide p2, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0M1B;->LLJLLIL:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0M1B;->LLJLLL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 2

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0M1B;->LJJIII(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/0M1B;->LLLFFI:LX/0M1B;

    monitor-enter v2

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v5, LX/1F46;->LIZ:LX/02zH;

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    sget-object v0, LX/09ZR;->LIZ:Ljava/lang/Object;

    invoke-static {p2}, LX/09ZU;->LIZ(Ljava/lang/String;)LX/02xh;

    move-result-object v3

    if-nez v3, :cond_2

    monitor-exit v2

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_3
    :goto_0
    new-instance v1, Ljava/io/OutputStreamWriter;

    new-instance v0, LX/03BB;

    invoke-direct {v0, v3}, LX/03BB;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/OutputStreamWriter;->close()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0LAu;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-string v1, "cache_post_aweme_count"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0U6C;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->ri()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x9

    if-le v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAwemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_5
    :goto_1
    :try_start_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final LJIILLIIL()Z
    .locals 4

    iget-object v0, p0, LX/0M1B;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserInfo()Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M1B;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserInfo()Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->getAdRevenueRits()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M1B;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getCommerceUserInfo()Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/CommerceUserInfo;->getAdRevenueRits()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0UnV;->PROFILE_RIT:LX/0UnV;

    invoke-virtual {v0}, LX/0UnV;->getTYPE()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final LJIIZILJ()V
    .locals 3

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput v1, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->placeHolderRemovedCount:I

    :cond_2
    return-void
.end method

.method public final LJIJ(IIIIJJLjava/lang/String;Ljava/lang/String;)V
    .locals 15

    const/4 v1, 0x0

    const-string v12, ""

    const/4 v13, 0x0

    move-object/from16 v9, p10

    move-object/from16 v2, p9

    move-wide/from16 v6, p7

    move-wide/from16 v4, p5

    move/from16 v11, p4

    move/from16 v10, p3

    move/from16 v8, p2

    move/from16 v3, p1

    move-object v0, p0

    move v14, v1

    invoke-virtual/range {v0 .. v14}, LX/0M1B;->LJIJI(ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final LJIJI(ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 37

    move/from16 v9, p3

    move-object/from16 v6, p0

    iput v9, v6, LX/0M1B;->LL:I

    move-object/from16 v8, p2

    iput-object v8, v6, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v6, LX/0M1B;->LLLIIIIL:Z

    move-wide/from16 v12, p6

    if-nez v9, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {}, LX/09Zk;->LIZ()I

    move-result v22

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PublishPlaceholder -> AwemeModel -> fetchList; isFetchLegacy = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    move/from16 v20, p14

    move-object/from16 v19, p13

    move/from16 v16, p10

    move-object/from16 v15, p9

    move/from16 v14, p8

    move-wide/from16 v10, p4

    move-object/from16 v18, p12

    move/from16 v7, p1

    move/from16 v17, p11

    if-eqz v2, :cond_2

    invoke-static {}, LX/0M1d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v9, :cond_0

    iget v3, v6, LX/0M1B;->LLJLL:I

    :cond_0
    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    iget-object v1, v6, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/0M1h;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-wide/from16 v26, v10

    move-wide/from16 v28, v12

    move/from16 v30, v14

    move-object/from16 v31, v15

    move/from16 v32, v16

    move/from16 v33, v17

    move-object/from16 v34, v18

    move-object/from16 v35, v19

    move/from16 v36, v20

    invoke-direct/range {v21 .. v36}, LX/0M1h;-><init>(LX/0M1B;ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v1, v0, v3}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0M1B;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/profile/util/IUserProfilePreload;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    iput-object v0, v6, LX/0M1B;->LLJJJIL:Lcom/ss/android/ugc/aweme/profile/model/User;

    :cond_3
    iget-object v0, v6, LX/0M1B;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iput-object v8, v6, LX/0M1B;->LLJJIJIL:Ljava/lang/String;

    invoke-static {}, LX/0M1d;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    iget v3, v6, LX/0M1B;->LLJLL:I

    :goto_1
    new-instance v5, LX/0Laj;

    move/from16 v21, v4

    invoke-direct/range {v5 .. v21}, LX/0Laj;-><init>(LX/0M1B;ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v5}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0Lak;

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move/from16 v23, v3

    move/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0Lak;-><init>(LX/0M1B;Ljava/lang/String;IIZ)V

    new-instance v0, LX/0Lal;

    invoke-direct {v0, v6, v8, v4}, LX/0Lal;-><init>(LX/0M1B;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "profile_request_story_api"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v9, v8}, LX/0M1B;->LJJIIJ(ILjava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1
.end method

.method public final LJIJJ(ZLjava/lang/String;IJJILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;IZZ)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;
    .locals 47

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    move-object/from16 v0, p0

    iget v6, v0, LX/0M1B;->LL:I

    const/16 v1, 0x12

    const-wide/16 v10, 0x0

    const/16 v24, 0x0

    move/from16 v14, p8

    move-wide/from16 v3, p6

    move/from16 v13, p3

    move-object/from16 v8, p2

    if-ne v6, v1, :cond_4

    sget-object v15, LX/084I;->LIZIZ:LX/084I;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v16, v8

    move-wide/from16 v17, v3

    move/from16 v19, v14

    invoke-virtual/range {v15 .. v20}, LX/084I;->LIZIZ(Ljava/lang/String;JILjava/lang/Integer;)LX/03D3;

    move-result-object v1

    invoke-virtual {v1}, LX/03D3;->LIZLLL()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;

    iget-object v1, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    :goto_0
    iget-object v6, v7, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->repostList:Ljava/util/List;

    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iget-boolean v6, v7, Lcom/ss/android/ugc/aweme/upvote/model/RepostListResponse;->hasMore:Z

    iput v6, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    int-to-long v6, v14

    add-long/2addr v1, v6

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    :cond_0
    :goto_1
    iput v13, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->fetchType:I

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    check-cast v1, LX/03zI;

    invoke-virtual {v1}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-nez v13, :cond_2

    cmp-long v1, v3, v10

    if-nez v1, :cond_2

    iget-object v1, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v0, v5, v8}, LX/0M1B;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;Ljava/lang/String;)V

    :cond_2
    iget v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hotsoonFilteredCount:I

    iput v1, v0, LX/0M1B;->LLJJJJ:I

    iget v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hotsoonHasMore:I

    iput v1, v0, LX/0M1B;->LLJJJJJIL:I

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hotSoonText:Ljava/lang/String;

    iput-object v1, v0, LX/0M1B;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->dataUserId:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_4
    const/16 v5, 0xe

    const/16 v2, 0x3e8

    const/4 v1, 0x1

    move/from16 v17, p15

    move-object/from16 v29, p14

    move/from16 v15, p10

    move-object/from16 v25, p9

    move/from16 v32, p1

    move/from16 v16, p11

    if-ne v6, v5, :cond_9

    const/16 v37, 0x0

    iget v1, v0, LX/0M1B;->LLJJIJI:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    new-instance v41, LX/0M1i;

    invoke-direct/range {v41 .. v41}, LX/0M1i;-><init>()V

    const-string v42, ""

    iget v1, v0, LX/0M1B;->LLJJIJI:I

    if-ne v1, v2, :cond_7

    const/16 v43, 0x1

    :goto_3
    iget-object v1, v0, LX/0M1B;->LLJZ:Ljava/lang/String;

    const/16 v33, 0xe

    move/from16 v30, v32

    move-object/from16 v31, v8

    move-object/from16 v32, v25

    move-wide/from16 v34, v3

    move/from16 v36, v14

    move/from16 v38, v15

    move/from16 v39, v16

    move-object/from16 v44, v1

    move-object/from16 v45, v29

    move/from16 v46, v17

    invoke-static/range {v30 .. v46}, LX/09a6;->LJI(ZLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;IILjava/lang/Integer;LX/0M1i;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->getPublishingAwemesByPermission(Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    invoke-static {v7, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    const/16 v43, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v5, v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_9
    if-ne v6, v1, :cond_e

    iget v5, v0, LX/07bu;->mListQueryType:I

    if-ne v5, v1, :cond_b

    const/16 v22, 0x0

    iget v1, v0, LX/0M1B;->LLJJIJI:I

    if-ne v1, v2, :cond_a

    const/16 v24, 0x1

    :cond_a
    iget-object v1, v0, LX/0M1B;->LLJZ:Ljava/lang/String;

    move/from16 v15, v32

    move-object/from16 v16, v8

    move-object/from16 v17, v25

    move/from16 v18, v13

    move-wide/from16 v19, v3

    move/from16 v21, v14

    move/from16 v23, v22

    move-object/from16 v25, v1

    invoke-static/range {v15 .. v25}, LX/09a6;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;IJIIIZLjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v5

    :goto_5
    if-eqz v5, :cond_19

    goto/16 :goto_1

    :cond_b
    iget-object v6, v0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v6, :cond_d

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_6
    iget v6, v0, LX/0M1B;->LLJJIJI:I

    if-ne v6, v2, :cond_c

    const/16 v24, 0x1

    :cond_c
    iget-object v2, v0, LX/0M1B;->LLJZ:Ljava/lang/String;

    move/from16 v15, v32

    move-object/from16 v16, v8

    move-object/from16 v17, v25

    move/from16 v18, v13

    move-wide/from16 v19, v3

    move/from16 v21, v14

    move/from16 v22, v5

    move/from16 v23, v1

    move-object/from16 v25, v2

    invoke-static/range {v15 .. v25}, LX/09a6;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;IJIIIZLjava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v5

    goto :goto_5

    :cond_d
    move-object v1, v6

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v5, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemCount:I

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v1, v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hidingInvalidItem:I

    goto :goto_6

    :cond_e
    const/16 v5, 0x19

    if-ne v6, v5, :cond_10

    iget-object v5, v0, LX/0M1B;->LLJL:LX/0lDR;

    if-eqz v5, :cond_10

    iget-object v5, v5, LX/0lDR;->LIZIZ:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    iget v2, v0, LX/0M1B;->LLJJLIIIJLLLLLLLZ:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, LX/0M1B;->LLJJLIIIJLLLLLLLZ:I

    if-ne v2, v1, :cond_f

    sget-object v2, LX/0XY3;->MANUAL_REFRESH:LX/0XY3;

    invoke-virtual {v2}, LX/0XY3;->getValue()I

    move-result v6

    :goto_7
    iget v2, v0, LX/0M1B;->LLJLIL:I

    iput v2, v0, LX/0M1B;->LLJLILLLLZIIL:I

    iget-object v2, v0, LX/0M1B;->LLJL:LX/0lDR;

    iget-object v9, v2, LX/0lDR;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/0Unb;->FAVORITE_VIDEO:LX/0Unb;

    invoke-virtual {v2}, LX/0Unb;->getValue()I

    move-result v12

    iget-object v2, v0, LX/0M1B;->LLJL:LX/0lDR;

    iget-object v7, v2, LX/0lDR;->LIZJ:Ljava/lang/String;

    sget-object v2, LX/09a6;->LIZ:Ljava/lang/String;

    new-instance v19, LX/0M1i;

    invoke-direct/range {v19 .. v19}, LX/0M1i;-><init>()V

    new-instance v5, LX/07eK;

    sget-object v2, LX/09a6;->LIZLLL:Ljava/lang/String;

    invoke-direct {v5, v2}, LX/07eK;-><init>(Ljava/lang/String;)V

    const-string v2, "scene_id"

    invoke-virtual {v5, v12, v2}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    const-string v2, "keyword"

    invoke-virtual {v5, v2, v9}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cursor"

    invoke-virtual {v5, v3, v4, v2}, LX/07eK;->LIZJ(JLjava/lang/String;)V

    const-string v2, "count"

    invoke-virtual {v5, v14, v2}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    const-string v2, "search_method"

    invoke-virtual {v5, v2, v7}, LX/07eK;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "request_source"

    invoke-virtual {v5, v6, v2}, LX/07eK;->LIZIZ(ILjava/lang/String;)V

    goto/16 :goto_b

    :cond_f
    sget-object v2, LX/0XY3;->MANUAL_LOAD_MORE:LX/0XY3;

    invoke-virtual {v2}, LX/0XY3;->getValue()I

    move-result v6

    goto :goto_7

    :cond_10
    const/4 v5, 0x4

    if-ne v13, v5, :cond_11

    iget-object v6, v0, LX/0M1B;->LLJJL:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_11

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;

    iget-object v1, v0, LX/0M1B;->LLJJL:Ljava/lang/String;

    invoke-interface {v2, v3, v4, v1}, Lcom/ss/android/ugc/aweme/favorites/service/IFavoriteService;->LJJJJZI(JLjava/lang/String;)LX/05PE;

    move-result-object v2

    invoke-virtual {v2}, LX/05PE;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {v2}, LX/05PE;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    invoke-virtual {v2}, LX/05PE;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    goto/16 :goto_1

    :cond_11
    invoke-static {v8}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_12

    iget v6, v0, LX/07bu;->mListQueryType:I

    if-ne v6, v1, :cond_12

    if-eqz p16, :cond_12

    sget-object v6, LX/0loV;->START_REQUEST:LX/0loV;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    sget-object v20, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v21, 0x0

    iget v6, v0, LX/07bu;->mListQueryType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p17 .. p17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move/from16 v19, v24

    invoke-static/range {v18 .. v23}, LX/0ONt;->LJIILJJIL(IZLjava/lang/Boolean;Ljava/lang/Throwable;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    :cond_12
    sget-object v6, LX/0LbS;->LIZ:LX/0LbS;

    invoke-static {}, LX/0LbS;->LIZLLL()Z

    move-result v6

    if-eqz v6, :cond_13

    if-ne v13, v5, :cond_13

    iget v5, v0, LX/0M1B;->LLJJIJI:I

    if-ne v5, v2, :cond_13

    invoke-static {v8}, LX/080l;->LJIIZILJ(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget v5, v0, LX/07bu;->mListQueryType:I

    if-ne v5, v1, :cond_13

    cmp-long v5, v3, v10

    if-nez v5, :cond_13

    iget-object v6, v0, LX/0M1B;->LLJZ:Ljava/lang/String;

    const-string v5, "fresh_set_data_list"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_17

    const-string v5, "other_refresh"

    invoke-static {v5}, LX/0LbS;->LIZJ(Ljava/lang/String;)V

    :cond_13
    :goto_8
    new-instance v5, LX/0M1i;

    invoke-direct {v5}, LX/0M1i;-><init>()V

    new-instance v9, LX/0Lan;

    const-string v7, "check_preload"

    const-string/jumbo v6, "true"

    invoke-direct {v9, v7, v6}, LX/0Lan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/0M1i;->LL:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v26, 0x0

    iget v6, v0, LX/0M1B;->LLJJIJI:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget v6, v0, LX/0M1B;->LLJJIJI:I

    if-ne v6, v2, :cond_16

    const/16 v34, 0x1

    :goto_9
    iget-object v6, v0, LX/0M1B;->LLJZ:Ljava/lang/String;

    iget v7, v0, LX/07bu;->mListQueryType:I

    const/4 v2, 0x2

    if-eq v7, v2, :cond_15

    const/4 v1, 0x0

    :cond_14
    :goto_a
    iget-object v7, v0, LX/0M1B;->LLLII:Ljava/lang/String;

    iget-object v2, v0, LX/0M1B;->LLLIIII:Ljava/util/Map;

    move-object/from16 v27, p13

    move-wide/from16 v18, p4

    move/from16 v33, p12

    move-wide/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v28, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v2

    move/from16 v35, v1

    invoke-static/range {v13 .. v35}, LX/09a6;->LJFF(IIIIIJJLX/0M1i;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZ)Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v5

    goto/16 :goto_5

    :cond_15
    const-string v2, "load_latest_scroll_dragging"

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "load_latest_fling"

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "load_latest_detail_page_preload"

    invoke-static {v6, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v1, 0x0

    goto :goto_a

    :cond_16
    const/16 v34, 0x0

    goto :goto_9

    :cond_17
    invoke-static {}, LX/0LbS;->LIZLLL()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v5

    check-cast v5, LX/03zI;

    invoke-virtual {v5}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    :try_start_0
    new-instance v6, LX/0liC;

    const/4 v5, 0x0

    invoke-direct {v6, v7, v5}, LX/0liC;-><init>(Ljava/lang/String;LX/03z4;)V

    invoke-static {v6}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v5, :cond_13

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_8

    :goto_b
    :try_start_1
    sget-object v14, LX/0B8m;->LIZIZ:LX/0B8m;

    invoke-virtual {v5}, LX/07eK;->LJFF()Ljava/lang/String;

    move-result-object v16

    const-class v17, Lcom/ss/android/ugc/profile/business/profile/tab/search/FavoriteSearchData;

    const/16 v18, 0x0

    cmp-long v2, v3, v10

    if-lez v2, :cond_18

    const/4 v1, 0x0

    :cond_18
    const/4 v15, 0x0

    move-object/from16 v21, v18

    move/from16 v20, v1

    invoke-virtual/range {v14 .. v21}, LX/0B8m;->apiExecuteGetJSONObject(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/String;LX/0M1i;ZLjava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/profile/business/profile/tab/search/FavoriteSearchData;
    :try_end_1
    .catch LX/0Chs; {:try_start_1 .. :try_end_1} :catch_1

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/search/FavoriteSearchData;->awemeList:Ljava/util/List;

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iget-boolean v1, v2, Lcom/ss/android/ugc/profile/business/profile/tab/search/FavoriteSearchData;->hasMore:Z

    iput v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget-object v6, v2, Lcom/ss/android/ugc/profile/business/profile/tab/search/FavoriteSearchData;->cursor:Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, v5, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    goto/16 :goto_1

    :cond_19
    iget v2, v0, LX/0M1B;->LL:I

    const/16 v1, 0x18

    if-ne v2, v1, :cond_1a

    if-nez v5, :cond_1b

    const/4 v1, 0x0

    iput-object v1, v0, LX/0M1B;->LLLI:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    :cond_1a
    return-object v5

    :cond_1b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getAiTheaterLatestDraftInfo()Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    move-result-object v1

    iput-object v1, v0, LX/0M1B;->LLLI:Lcom/ss/android/ugc/aweme/theater/model/CameoDraftInfo;

    return-object v5

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 12

    iget-object v2, p0, LX/0M1B;->LLJL:LX/0lDR;

    if-nez v2, :cond_0

    return-void

    :cond_0
    const/4 v6, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v5

    :goto_0
    sget-object v0, LX/0n75;->LIZ:Ljava/util/Set;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v1, v2, LX/0lDR;->LJ:Ljava/lang/String;

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "profile_tab_search_id"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/0lDR;->LIZ:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/0lDR;->LIZLLL:Ljava/lang/String;

    const-string v0, "query_source"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0lDR;->LJII:I

    invoke-static {v0, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-interface {v5, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0

    :cond_3
    const-string v1, ""

    goto :goto_2

    :cond_4
    const-string v5, ","

    const/4 v8, 0x0

    const/16 v11, 0x3e

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "group_id_list"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/0lDR;->LJFF:Ljava/lang/String;

    const-string/jumbo v0, "tab_name"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/0lDR;->LJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "profile_tab_search_result"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIL(ILjava/lang/String;LX/0XdQ;)V
    .locals 10

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v5, p2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move v7, p1

    if-ltz v7, :cond_3

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    invoke-virtual {p0}, LX/0M1B;->LJIILLIIL()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJII()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    const/4 v1, 0x5

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v9, LX/0mfG;

    invoke-direct {v9, p0}, LX/0mfG;-><init>(LX/0M1B;)V

    move-object v8, p3

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJIIIZ(Ljava/lang/String;Ljava/util/List;ILX/0XdQ;LX/0mfG;)V

    :cond_3
    return-void
.end method

.method public final LJJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 23

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sget-object v3, LX/05qe;->LIZ:LX/05qX;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    invoke-virtual {v3, v2, v0}, LX/05qX;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;)V

    iget v2, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->fetchType:I

    const/4 v13, 0x1

    const/4 v0, 0x0

    if-nez v2, :cond_12

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v10

    move-object/from16 v2, p0

    iget v4, v2, LX/0M1B;->LL:I

    const/4 v6, 0x4

    if-eqz v4, :cond_11

    if-eq v4, v13, :cond_e

    if-eq v4, v6, :cond_c

    const/16 v3, 0xe

    if-eq v4, v3, :cond_d

    :cond_1
    :goto_1
    iget v3, v2, LX/07bu;->mListQueryType:I

    const/4 v5, 0x0

    const/4 v9, 0x6

    const/4 v8, 0x2

    if-eq v3, v13, :cond_9

    if-eq v3, v8, :cond_7

    if-eq v3, v6, :cond_5

    if-eq v3, v9, :cond_9

    :goto_2
    if-nez v10, :cond_1e

    iget v4, v2, LX/0M1B;->LL:I

    iget v3, v2, LX/0M1B;->LLJJIJI:I

    invoke-static {v1, v7, v4, v3}, LX/0M1B;->LJJIJIIJI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;ZII)V

    iget v3, v2, LX/07bu;->mListQueryType:I

    if-eq v3, v13, :cond_1c

    if-eq v3, v8, :cond_13

    if-eq v3, v6, :cond_25

    if-ne v3, v9, :cond_26

    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v3, "handleData. LOAD_MORE_TO_TARGET. data size:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " receive data cost:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-wide v8, LX/0eJI;->LIZJ:J

    sub-long/2addr v3, v8

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " minCursor:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", maxCursor:"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v3, :cond_3

    iput-object v1, v2, LX/07ZW;->mData:Ljava/lang/Object;

    :goto_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sput v3, LX/0eJI;->LIZLLL:I

    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iget v4, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    and-int/2addr v4, v3

    iput v4, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->size()I

    move-result v3

    if-lez v3, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v7

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_26

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v8, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v1}, LX/0M1B;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :goto_5
    iget-object v4, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp:I

    iput v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp:I

    goto :goto_3

    :cond_4
    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->clone()Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    move-result-object v3

    iput-object v3, v2, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v4, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    goto :goto_5

    :cond_5
    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    if-ne v3, v13, :cond_6

    const/4 v3, 0x1

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, LX/0M1B;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_6

    :cond_7
    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp:I

    if-ne v3, v13, :cond_8

    const/4 v3, 0x1

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v5, v3}, LX/0M1B;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    if-ne v3, v13, :cond_b

    const/4 v3, 0x1

    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp:I

    if-ne v3, v13, :cond_a

    const/4 v3, 0x1

    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, LX/0M1B;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_a
    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    goto :goto_8

    :cond_c
    iget-object v4, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v4, :cond_d

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidCount:I

    iput v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidCount:I

    goto/16 :goto_1

    :cond_d
    if-nez v10, :cond_1

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJJ()LX/09Oy;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, LX/09Oy;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/080l;->LJJJJ(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_e
    if-nez v10, :cond_f

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJJ()LX/09Oy;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, LX/09Oy;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/080l;->LJJJJ(Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    iget-object v4, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v4, :cond_10

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemCount:I

    iput v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemCount:I

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemText:Ljava/lang/String;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemText:Ljava/lang/String;

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hidingInvalidItem:I

    iput v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hidingInvalidItem:I

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isClearInvalidItem:I

    iput v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->isClearInvalidItem:I

    :cond_10
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemIdList:Ljava/util/List;

    invoke-static {v3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v4, v2, LX/0M1B;->LLL:Ljava/util/LinkedHashSet;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->invalidItemIdList:Ljava/util/List;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_1

    :cond_11
    if-nez v10, :cond_1

    sget-object v3, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v3}, LX/04Vo;->LJJJ()LX/09Oy;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, LX/09Oy;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getRequestId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/080l;->LJJJJ(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sput v3, LX/0eJI;->LJFF:I

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v3, :cond_14

    iput-object v1, v2, LX/07ZW;->mData:Ljava/lang/Object;

    goto/16 :goto_12

    :cond_14
    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/03SA;->LIZIZ(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v4, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    :goto_a
    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->filterReason:Ljava/util/Map;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->filterReason:Ljava/util/Map;

    iget v4, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    and-int/2addr v4, v3

    iput v4, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    goto/16 :goto_12

    :cond_15
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v3, :cond_19

    invoke-virtual {v2}, LX/0M1B;->LJIIZILJ()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, LX/0M1B;->LJJIII(Ljava/util/List;Ljava/util/List;)V

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_16
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_19

    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v3

    invoke-interface {v3}, LX/03z3;->LJ()LX/04K6;

    move-result-object v4

    const/4 v3, 0x3

    invoke-interface {v4, v3, v0}, LX/04K6;->LLIIJI(II)I

    move-result v8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->placeHolderRemovedCount:I

    sub-int/2addr v4, v3

    rem-int/2addr v4, v8

    if-nez v4, :cond_18

    const/4 v8, 0x0

    :goto_b
    sget v3, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "fillFirstRow. newData size:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", placeholderFillCount:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", placeHolderRemovedCount:"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->placeHolderRemovedCount:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v8

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->placeHolderRemovedCount:I

    sub-int/2addr v4, v3

    iput v4, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->loadLatestInsertCount:I

    if-eqz v8, :cond_19

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v8, :cond_19

    new-instance v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    const-string v3, ""

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    invoke-static {v4, v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPlaceHolder(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0, v4}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_18
    sub-int/2addr v8, v4

    goto :goto_b

    :cond_19
    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    goto :goto_d

    :cond_1a
    invoke-virtual {v2}, LX/0M1B;->LJIIZILJ()V

    iget-object v3, v2, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, LX/0M1B;->LJJIII(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v3, v2, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    :cond_1b
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-static {v4, v3}, LX/0M1B;->LJJIII(Ljava/util/List;Ljava/util/List;)V

    iget-object v4, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iput v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->loadLatestInsertCount:I

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    iput-object v5, v2, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    :goto_d
    iget-object v4, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp:I

    iput v3, v4, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMoreUp:I

    goto/16 :goto_a

    :cond_1c
    iput-object v1, v2, LX/07ZW;->mData:Ljava/lang/Object;

    iget-object v4, v2, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget v15, v2, LX/0M1B;->LL:I

    iget v10, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget-wide v7, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v17

    new-instance v14, LX/0LaN;

    move/from16 v20, v0

    move-wide/from16 v21, v3

    move/from16 v16, v10

    move-wide/from16 v18, v7

    invoke-direct/range {v14 .. v22}, LX/0LaN;-><init>(IIIJZJ)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {v14, v3, v5}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1d
    iget-boolean v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasLocateItem:Z

    if-eqz v3, :cond_26

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput-boolean v13, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasLocateItem:Z

    goto/16 :goto_12

    :cond_1e
    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v7, :cond_1f

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iput v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    :cond_1f
    iget v3, v2, LX/07bu;->mListQueryType:I

    if-ne v3, v13, :cond_20

    iput-object v1, v2, LX/07ZW;->mData:Ljava/lang/Object;

    :cond_20
    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v3, :cond_27

    iget v3, v2, LX/0M1B;->LL:I

    if-ne v3, v6, :cond_27

    sget-object v3, LX/1F48;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    if-ne v3, v13, :cond_24

    const/4 v3, 0x1

    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, LX/0M1B;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v6, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iget v3, v2, LX/0M1B;->LLLFZ:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v2, LX/0M1B;->LLLFZ:I

    sget-object v3, LX/1F47;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lt v4, v3, :cond_21

    invoke-static {}, LX/0n7b;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_23

    iget v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    if-ne v3, v13, :cond_22

    const/4 v3, 0x1

    :goto_f
    iput-boolean v3, v2, LX/0M1B;->LLLIIIIL:Z

    :cond_21
    :goto_10
    iget-object v6, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    goto :goto_13

    :cond_22
    const/4 v3, 0x0

    goto :goto_f

    :cond_23
    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v5}, LX/0M1B;->LJJIIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_10

    :cond_24
    const/4 v3, 0x0

    goto :goto_e

    :cond_25
    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v3, :cond_2d

    iput-object v1, v2, LX/07ZW;->mData:Ljava/lang/Object;

    :goto_11
    iget-object v4, v2, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v3

    check-cast v3, LX/03zI;

    invoke-virtual {v3}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v3, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v4, v3

    const/16 v3, 0xa

    if-gt v4, v3, :cond_26

    iget v8, v2, LX/0M1B;->LL:I

    iget v9, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget-wide v11, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iget-wide v14, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    new-instance v7, LX/0LaN;

    invoke-direct/range {v7 .. v15}, LX/0LaN;-><init>(IIIJZJ)V

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    invoke-static {v7, v3, v5}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_26
    :goto_12
    iget v3, v2, LX/0M1B;->LL:I

    if-ne v3, v6, :cond_27

    iget-object v6, v2, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v6, :cond_27

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->cursor:J

    iput-wide v3, v6, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iput v0, v2, LX/0M1B;->LLLFZ:I

    :cond_27
    :goto_13
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v3, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v4

    iget-object v3, v2, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/03zI;->LIZIZ(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0xf

    if-eqz v3, :cond_2b

    iget v0, v2, LX/0M1B;->LL:I

    if-ne v0, v4, :cond_2a

    sget-object v4, LX/08Aq;->MY_UPVOTE_TAB:LX/08Aq;

    :goto_14
    invoke-virtual {v2, v13}, LX/0M1B;->LJJIJ(Z)V

    :goto_15
    sget-object v3, LX/084I;->LIZIZ:LX/084I;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v5}, LX/084I;->LJJIIZI(Ljava/util/List;LX/08Aq;LX/08BN;)V

    :cond_28
    iget v3, v2, LX/0M1B;->LL:I

    const/16 v0, 0x19

    if-ne v3, v0, :cond_29

    invoke-virtual {v2, v1}, LX/0M1B;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :cond_29
    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0LaP;

    invoke-direct {v0, v1}, LX/0LaP;-><init>(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    invoke-static {v2, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_2a
    sget-object v4, LX/08Aq;->MY_PROFILE:LX/08Aq;

    goto :goto_14

    :cond_2b
    iget v3, v2, LX/0M1B;->LL:I

    if-ne v3, v4, :cond_2c

    sget-object v4, LX/08Aq;->OTHERS_UPVOTE_TAB:LX/08Aq;

    :goto_16
    invoke-virtual {v2, v0}, LX/0M1B;->LJJIJ(Z)V

    goto :goto_15

    :cond_2c
    sget-object v4, LX/08Aq;->OTHERS_PROFILE:LX/08Aq;

    goto :goto_16

    :cond_2d
    invoke-virtual {v2, v1}, LX/0M1B;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    iget-object v7, v2, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iput-wide v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->filterReason:Ljava/util/Map;

    iput-object v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->filterReason:Ljava/util/Map;

    iget v4, v1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    iget v3, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    and-int/2addr v4, v3

    iput v4, v7, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasMore:I

    goto/16 :goto_11
.end method

.method public final LJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v6}, LX/07bu;->setItems(Ljava/util/List;)V

    :cond_0
    const/4 v5, 0x0

    const/4 v9, -0x1

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_5

    invoke-static {v6, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_4

    invoke-static {p1}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isScheduleVideo(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v9, v7, 0x1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isTop(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v3

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCreateTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    if-ltz v9, :cond_6

    move v5, v9

    :cond_6
    invoke-static {v6, v5, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/07Z7;

    if-eqz v0, :cond_7

    check-cast v1, LX/07Z7;

    invoke-interface {v1, v5, v6}, LX/07Z7;->x(ILjava/util/List;)V

    goto :goto_2

    :cond_8
    return-void
.end method

.method public final LJJIIJ(ILjava/lang/String;)V
    .locals 3

    new-instance v0, LX/1Inh;

    invoke-direct {v0, p0, p1, p2}, LX/1Inh;-><init>(LX/0M1B;ILjava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJJJJL(Ljava/util/concurrent/Callable;)LX/080g;

    move-result-object v2

    new-instance v1, LX/1IsZ;

    invoke-direct {v1, p2}, LX/1IsZ;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v2

    new-instance v1, LX/0ZDd;

    invoke-direct {v1}, LX/0ZDd;-><init>()V

    new-instance v0, LX/0ZDc;

    invoke-direct {v0}, LX/0ZDc;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJJIIZ(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0M1B;->LLLF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p0, LX/0M1B;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method

.method public final LJJIIZI(Ljava/lang/String;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "awemeModel setUserId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AwemeModel"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    return-void
.end method

.method public final LJJIJ(Z)V
    .locals 5

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    sget-object v1, LX/0LAp;->LIZ:LX/0LAp;

    iget v0, p0, LX/0M1B;->LL:I

    invoke-static {v0}, LX/0Kqs;->LIZ(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0LAp;->LJI:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0LaO;

    invoke-direct {v0, p1, v3, v4, v2}, LX/0LaO;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final varargs checkParams([Ljava/lang/Object;)Z
    .locals 2

    if-eqz p1, :cond_0

    array-length v1, p1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final deleteItem(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    invoke-static {v1, p1, v0}, LX/08Mh;->LIZIZ(Ljava/util/Collection;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/TalentAdRevenueShareServiceImpl;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/talent/ITalentAdRevenueShareService;->LJIIJ(Ljava/lang/String;)V

    :cond_0
    return v2
.end method

.method public final getAwemeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget v1, p0, LX/0M1B;->LL:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic handleData(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {p0, p1}, LX/0M1B;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    return-void
.end method

.method public final handleMsg(Landroid/os/Message;)V
    .locals 22

    invoke-static {}, LX/0M1d;->LIZ()Z

    move-result v0

    const-string v2, "AwemeModel"

    move-object/from16 v3, p1

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    iget v0, v7, LX/0M1B;->LL:I

    if-nez v0, :cond_0

    iget v1, v3, Landroid/os/Message;->what:I

    iget v0, v7, LX/0M1B;->LLJLL:I

    if-eq v1, v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "handleMsg: sortSeqId not match, return"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v7, v3}, LX/07ZW;->resetLoadingStatus(Landroid/os/Message;)V

    iget v0, v7, LX/0M1B;->LL:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/16 v4, 0x19

    if-ne v0, v4, :cond_2

    iget v1, v7, LX/0M1B;->LLJLILLLLZIIL:I

    iget v0, v7, LX/0M1B;->LLJLIL:I

    if-eq v1, v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "handleMsg: search seqId mismatch, discarding stale result and re-requesting"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0M1B;->LLJL:LX/0lDR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lDR;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput v5, v7, LX/0M1B;->LLJJLIIIJLLLLLLLZ:I

    iput v6, v7, LX/07bu;->mListQueryType:I

    const/4 v8, 0x0

    iget-object v9, v7, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    iget v10, v7, LX/0M1B;->LL:I

    const-wide/16 v11, -0x1

    const-wide/16 v13, 0x0

    const/16 v15, 0x14

    const-string v16, ""

    const-string v19, ""

    const/16 v20, 0x0

    move/from16 v17, v8

    move/from16 v18, v8

    move/from16 v21, v8

    invoke-virtual/range {v7 .. v21}, LX/0M1B;->LJIJI(ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_5

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/0M1B;->LL:I

    if-ne v0, v4, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LX/0M1B;->LJIJJLI(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    :cond_3
    iget-object v0, v7, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/066E;

    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v1, v0}, LX/066E;->onFailed(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->dataUserId:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v7, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "handleData v2, dataUserId not match, return"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, LX/0M1B;->LLJZ:Ljava/lang/String;

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->fetchType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "tab_type"

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v2, v2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0UdL;

    invoke-direct {v0, v2}, LX/0UdL;-><init>(Ljava/util/Map;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    iget-object v1, v7, LX/0M1B;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v7, LX/0M1B;->LLJLLL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v7, LX/0M1B;->LLJLLL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v7, LX/0M1B;->LLJLLL:Ljava/lang/String;

    iget-object v0, v7, LX/0M1B;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    if-eqz v3, :cond_a

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->dataUserId:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v7, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "handleData, aweme id or user id not match, return"

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v7, v3}, LX/0M1B;->LJJ(Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V

    iget-object v0, v7, LX/07ZW;->mNotifyListeners:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/066E;

    invoke-interface {v0}, LX/066E;->onSuccess()V

    goto :goto_1

    :cond_b
    return-void
.end method

.method public final hasLocateItem()Z
    .locals 1

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->hasLocateItem:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hasMoreUp()Z
    .locals 1

    iget-object v0, p0, LX/0M1B;->LLLFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isHasMore()Z
    .locals 1

    iget-object v0, p0, LX/0M1B;->LLLF:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final isNewDataEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final varargs loadLatestList([Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0M1B;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    move-object/from16 v3, p1

    invoke-static {v0, v1, v3}, LX/0KLB;->LIZ(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, LX/0M1B;->LLJJIJI:I

    const-string/jumbo v0, "unknow"

    const/4 v4, 0x6

    invoke-static {v4, v0, v3}, LX/0KLB;->LIZ(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0M1B;->LLJZ:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0KLB;->LIZ(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v0, v5, LX/07ZW;->mData:Ljava/lang/Object;

    const-wide/16 v12, 0x0

    if-nez v0, :cond_1

    const-wide/16 v10, 0x0

    :goto_0
    iget-object v0, v5, LX/0M1B;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    if-eqz v0, :cond_0

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadLatestList. minCursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxCursor:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    array-length v2, v3

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-lt v2, v4, :cond_2

    aget-object v14, v3, v0

    check-cast v14, Ljava/lang/String;

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v0, 0x5

    aget-object v15, v3, v0

    check-cast v15, Ljava/lang/String;

    iget v8, v5, LX/0M1B;->LLJJJJ:I

    iget v9, v5, LX/0M1B;->LLJJJJJIL:I

    invoke-virtual/range {v5 .. v15}, LX/0M1B;->LJIJ(IIIIJJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v10, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->minCursor:J

    goto :goto_0

    :cond_2
    aget-object v14, v3, v0

    check-cast v14, Ljava/lang/String;

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-string v15, ""

    iget v8, v5, LX/0M1B;->LLJJJJ:I

    iget v9, v5, LX/0M1B;->LLJJJJJIL:I

    invoke-virtual/range {v5 .. v15}, LX/0M1B;->LJIJ(IIIIJJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final varargs loadMoreList([Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v5, p0

    iget v0, v5, LX/0M1B;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    move-object/from16 v3, p1

    invoke-static {v0, v1, v3}, LX/0KLB;->LIZ(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v5, LX/0M1B;->LLJJIJI:I

    const-string/jumbo v0, "unknow"

    const/4 v4, 0x6

    invoke-static {v4, v0, v3}, LX/0KLB;->LIZ(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v5, LX/0M1B;->LLJZ:Ljava/lang/String;

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0KLB;->LIZ(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    array-length v2, v3

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-lt v2, v4, :cond_1

    aget-object v14, v3, v0

    check-cast v14, Ljava/lang/String;

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-wide/16 v10, -0x1

    iget-object v0, v5, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-wide/16 v12, 0x0

    :goto_0
    const/4 v0, 0x5

    aget-object v15, v3, v0

    check-cast v15, Ljava/lang/String;

    iget v8, v5, LX/0M1B;->LLJJJJ:I

    iget v9, v5, LX/0M1B;->LLJJJJJIL:I

    invoke-virtual/range {v5 .. v15}, LX/0M1B;->LJIJ(IIIIJJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    goto :goto_0

    :cond_1
    aget-object v14, v3, v0

    check-cast v14, Ljava/lang/String;

    aget-object v0, v3, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const-wide/16 v10, -0x1

    iget-object v0, v5, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_2

    const-wide/16 v12, 0x0

    :goto_1
    const-string v15, ""

    iget v8, v5, LX/0M1B;->LLJJJJ:I

    iget v9, v5, LX/0M1B;->LLJJJJJIL:I

    invoke-virtual/range {v5 .. v15}, LX/0M1B;->LJIJ(IIIIJJLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-wide v12, v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    goto :goto_1
.end method

.method public final varargs refreshList([Ljava/lang/Object;)V
    .locals 23

    invoke-static {}, LX/0M1d;->LIZ()Z

    move-result v0

    const/4 v7, 0x1

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/09Zk;->LIZJ:Z

    if-eqz v0, :cond_0

    iget v0, v8, LX/0M1B;->LLJLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0M1B;->LLJLL:I

    iget-object v2, v8, LX/07ZW;->mData:Ljava/lang/Object;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->maxCursor:J

    :cond_0
    const/4 v2, 0x4

    move-object/from16 v1, p1

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v8, LX/0M1B;->LLJJIJI:I

    iget v0, v8, LX/0M1B;->LL:I

    if-ne v0, v2, :cond_2

    const/16 v16, 0xc

    :goto_0
    array-length v0, v1

    const/4 v6, 0x6

    const/4 v3, 0x7

    if-lt v0, v3, :cond_1

    aget-object v0, v1, v6

    check-cast v0, Ljava/lang/String;

    :goto_1
    iput-object v0, v8, LX/0M1B;->LLJLLIL:Ljava/lang/String;

    const/16 v2, 0x8

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const/16 v16, 0x14

    goto :goto_0

    :goto_2
    :try_start_0
    array-length v0, v1

    if-lt v0, v2, :cond_3

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/String;

    :goto_3
    iput-object v0, v8, LX/0M1B;->LLJZ:Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-string/jumbo v0, "unknow"

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_4
    array-length v0, v1

    const/4 v5, 0x3

    const/4 v4, 0x2

    if-lt v0, v6, :cond_6

    array-length v0, v1

    const/16 v3, 0x9

    if-lt v0, v3, :cond_5

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v22

    :goto_5
    array-length v2, v1

    const/16 v0, 0xa

    if-lt v2, v0, :cond_4

    aget-object v2, v1, v3

    check-cast v2, Ljava/lang/String;

    :goto_6
    aget-object v0, v1, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    aget-object v10, v1, v4

    check-cast v10, Ljava/lang/String;

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-wide/16 v12, -0x1

    const-wide/16 v14, 0x0

    const/4 v0, 0x5

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    const/16 v18, 0x0

    iget-object v0, v8, LX/0M1B;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v17, v1

    move/from16 v19, v18

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-virtual/range {v8 .. v22}, LX/0M1B;->LJIJI(ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_6

    :cond_5
    const/16 v22, 0x0

    goto :goto_5

    :cond_6
    aget-object v0, v1, v7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    aget-object v10, v1, v4

    check-cast v10, Ljava/lang/String;

    aget-object v0, v1, v5

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-wide/16 v12, -0x1

    const-wide/16 v14, 0x0

    const-string v17, ""

    const/16 v18, 0x0

    const-string v20, ""

    const/16 v21, 0x0

    move/from16 v19, v18

    move/from16 v22, v18

    invoke-virtual/range {v8 .. v22}, LX/0M1B;->LJIJI(ZLjava/lang/String;IJJILjava/lang/String;IILjava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final varargs sendRequest([Ljava/lang/Object;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {p0, p1}, LX/07ZW;->checkParams([Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iput-boolean v4, p0, LX/07ZW;->mIsLoading:Z

    aget-object v0, p1, v3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, p0, LX/07bu;->mListQueryType:I

    if-eq v5, v4, :cond_3

    const/4 v2, 0x2

    if-eq v5, v2, :cond_2

    const/4 v0, 0x4

    if-eq v5, v0, :cond_1

    const/4 v1, 0x6

    if-ne v5, v1, :cond_4

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0M1B;->LLJJIJI:I

    const/4 v0, 0x3

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0M1B;->LL:I

    aget-object v0, p1, v2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0M1B;->LLJJIJIIJIL:Ljava/lang/String;

    aget-object v0, p1, v1

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/0M1B;->LLJLLL:Ljava/lang/String;

    :try_start_0
    array-length v1, p1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    const/4 v0, 0x7

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0M1B;->LLJZ:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const-string/jumbo v0, "unknow"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-static {}, LX/0B8z;->LIZIZ()LX/0B8z;

    move-result-object v2

    iget-object v1, p0, LX/07ZW;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, LX/0mCj;

    invoke-direct {v0, p0, p1}, LX/0mCj;-><init>(LX/0M1B;[Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0, v3}, LX/0B8z;->LIZ(Landroid/os/Handler;Ljava/util/concurrent/Callable;I)V

    return v4

    :cond_1
    invoke-virtual {p0, p1}, LX/07bu;->loadMoreList([Ljava/lang/Object;)V

    return v4

    :cond_2
    invoke-virtual {p0, p1}, LX/07bu;->loadLatestList([Ljava/lang/Object;)V

    return v4

    :cond_3
    invoke-virtual {p0, p1}, LX/07bu;->refreshList([Ljava/lang/Object;)V

    :cond_4
    return v4

    :cond_5
    return v3
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, LX/07bu;->setItems(Ljava/util/List;)V

    iget-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;-><init>()V

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    iput-object v0, p0, LX/07ZW;->mData:Ljava/lang/Object;

    return-void

    :cond_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    return-void
.end method
