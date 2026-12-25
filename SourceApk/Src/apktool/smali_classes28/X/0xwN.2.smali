.class public final LX/0xwN;
.super LX/0xwR;
.source "SourceFile"


# instance fields
.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZZLjava/lang/String;ZZZ)V
    .locals 6

    move v5, p7

    move v4, p6

    move-object v2, p4

    move v1, p3

    move v3, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0xwR;-><init>(ZLjava/lang/String;ZZZ)V

    iput-object p1, v0, LX/0xwN;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-boolean p2, v0, LX/0xwN;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0xwS;

    invoke-super {p0, p1}, LX/0xwR;->LIZ(LX/0xwS;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "default_beauty_off"

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v0, v5, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v4

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v3

    iget-boolean v0, p0, LX/0xwN;->LLJJJJ:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0xMh;

    invoke-direct {v0}, LX/0xMh;-><init>()V

    iput-object v0, p1, LX/0xwS;->LJIJ:LX/1UP5;

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p1, LX/0xwS;->LJ:Lkotlin/jvm/functions/Function0;

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    new-instance v1, LX/1UOu;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1UOu;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LX/0xwS;->LJIJ:LX/1UP5;

    :cond_1
    iget-object v0, p0, LX/0xwN;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;->nopeMemory:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    const-string v2, "exterior_record_page_memory"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_3

    new-instance v0, LX/0xwP;

    invoke-direct {v0}, LX/0xwP;-><init>()V

    iput-object v0, p1, LX/0xwS;->LJIJ:LX/1UP5;

    sput-boolean v5, LX/0xMP;->LIZ:Z

    const/16 v0, 0xc4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p1, LX/0xwS;->LIZLLL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xc5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    iput-object v0, p1, LX/0xwS;->LJ:Lkotlin/jvm/functions/Function0;

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS11S0020000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS11S0020000_41_I1;-><init>(ZZI)V

    iput-object v1, p1, LX/0xwS;->LJIJJLI:LX/02zD;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    sput-boolean v6, LX/0xMP;->LIZ:Z

    goto :goto_0
.end method
