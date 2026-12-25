.class public final Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1MEw;


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;

.field public static hasShownBubble:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->INSTANCE:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getFrequencyControlUnit(Ljava/lang/String;)LX/0Hpd;
    .locals 10

    sget-object v0, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZ:LX/0G4p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G4p;->LIZ()Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;

    move-result-object v3

    new-instance v2, LX/0HUs;

    sget-object v8, LX/0G59;->APP:LX/0G59;

    sget-object v6, LX/0G4u;->UID:LX/0G4u;

    sget-object v7, LX/0G4q;->BUSINESS_ACCOUNT:LX/0G4q;

    new-instance v4, LX/0G4n;

    const/4 v5, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;I)V

    new-instance v1, LX/0HSr;

    invoke-direct {v1, v9}, LX/0HSr;-><init>(I)V

    sget-object v0, LX/0HSu;->LIZ:LX/0HSu;

    invoke-direct {v2, p1, v4, v1, v0}, LX/0HUs;-><init>(Ljava/lang/String;LX/0G4n;LX/0G3a;LX/0HSt;)V

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/im/frequencycontrol/api/IFrequencyControlService;->LIZLLL(LX/0HUs;)LX/0Hpd;

    move-result-object v0

    return-object v0
.end method

.method private final getFrequencyScene(LX/1S59;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1S5A;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "creator_inbox_messaging_tool_chat_intro_show"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "inbox_messaging_tool_business_insights_show"

    return-object v0

    :cond_2
    const-string v0, "creator_inbox_messaging_tool_prompts_show"

    return-object v0
.end method

.method private final getGuideText(LX/1S59;)Ljava/lang/String;
    .locals 2

    sget-object v1, LX/1S5A;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const v0, 0x7f112312

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const v0, 0x7f112d21

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f111e11

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getHasShownBubble()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->hasShownBubble:Z

    return v0
.end method

.method public notifyInboxGuideDismissed(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0KTn;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public notifyInboxGuideShown(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p1}, LX/0KTn;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setHasShownBubble(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->hasShownBubble:Z

    return-void
.end method

.method public showGuideBubbleForMessagingTool(Landroid/content/Context;Landroid/view/View;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "LX/1S59;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1S59;

    sget-object v3, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->INSTANCE:Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->getFrequencyScene(LX/1S59;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->getFrequencyControlUnit(Ljava/lang/String;)LX/0Hpd;

    move-result-object v6

    invoke-static {}, LX/09RX;->LIZIZ()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-interface {v6, v0, v1, v2}, LX/0Hpd;->LIZ(JLjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v3, v4}, Lcom/ss/android/ugc/aweme/im/chatlist/impl/feature/bubble/ChatListBubbleService;->getGuideText(LX/1S59;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LY/ARunnableS17S1300000_40_I1;

    const/4 v7, 0x0

    move-object v3, p2

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LY/ARunnableS17S1300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public tryAcquireInboxGuideSlot(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1, p1}, LX/0KTn;->LJFF(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
