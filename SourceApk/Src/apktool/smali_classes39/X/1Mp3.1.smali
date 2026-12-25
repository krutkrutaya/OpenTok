.class public final LX/1Mp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PVh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1Mp3;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iput-object p2, p0, LX/1Mp3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/1Mp3;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LLJJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Mp3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUserDigg()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/1Mp3;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->LL:J

    iget-object v0, p0, LX/1Mp3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v8, 0x1

    invoke-virtual {v4, v0, v8}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->hb3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)J

    move-result-wide v2

    iget-object v1, p0, LX/1Mp3;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    new-instance v0, Lkotlin/jvm/internal/AwS60S0200100_37_I1;

    iget-object v4, p0, LX/1Mp3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/AwS60S0200100_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;JLcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1Mp3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v4, LX/08G2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    const-string v1, ""

    if-nez v5, :cond_0

    move-object v5, v1

    :cond_0
    sget-object v9, LX/0B4x;->ICON:LX/0B4x;

    move-wide v6, v2

    invoke-direct/range {v4 .. v9}, LX/08G2;-><init>(Ljava/lang/String;JILX/0B4x;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1Mp3;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v8, v8, v1}, LX/0Mcx;->LJFF(IILjava/lang/String;)V

    iget-object v1, p0, LX/1Mp3;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;

    const-string v0, "click_double_like"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/assem/digg/VideoDiggVM;->Wa3(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final synthetic LIZIZ()V
    .locals 0

    return-void
.end method
