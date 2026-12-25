.class public final LX/04wH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/04wH;

.field public static LIZIZ:Z

.field public static final LIZJ:LX/04wM;

.field public static final LIZLLL:LX/04wQ;

.field public static final LJ:LX/04wS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04wH;

    invoke-direct {v0}, LX/04wH;-><init>()V

    sput-object v0, LX/04wH;->LIZ:LX/04wH;

    new-instance v0, LX/04wM;

    invoke-direct {v0}, LX/04wM;-><init>()V

    sput-object v0, LX/04wH;->LIZJ:LX/04wM;

    new-instance v0, LX/04wQ;

    invoke-direct {v0}, LX/04wQ;-><init>()V

    sput-object v0, LX/04wH;->LIZLLL:LX/04wQ;

    new-instance v0, LX/04wS;

    invoke-direct {v0}, LX/04wS;-><init>()V

    sput-object v0, LX/04wH;->LJ:LX/04wS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IZ)V
    .locals 3

    const v0, 0x2189a

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "query, isDelay="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIIL(IZ)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onLoginStateChangeEvent(LX/06kt;)V
    .locals 2
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onLoginStateChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/06kt;->LIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0BoG;->LJII()Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/notice/api/services/INoticeCountService;->LJIJ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJ()LX/0COl;

    move-result-object v0

    invoke-interface {v0}, LX/0COl;->LJ()V

    sget-object v0, LX/0KYI;->LIZIZ:LX/0KYI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0KYI;->LJI(Z)V

    sget-object v0, LX/04wY;->LIZJ:LX/04wY;

    invoke-virtual {v0}, LX/04wY;->LJJJJJ()V

    iget v0, p1, LX/06kt;->LIZ:I

    if-nez v0, :cond_1

    sget-object v0, LX/04wH;->LJ:LX/04wS;

    iput-boolean v1, v0, LX/04wK;->LLJJIJI:Z

    :cond_0
    return-void

    :cond_1
    if-ne v0, v1, :cond_0

    sget-object v0, LX/04wH;->LIZLLL:LX/04wQ;

    iput-boolean v1, v0, LX/04wO;->LLJJIJIIJIL:Z

    return-void
.end method
