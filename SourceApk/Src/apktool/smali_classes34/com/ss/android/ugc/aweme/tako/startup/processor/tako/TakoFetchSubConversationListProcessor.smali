.class public final Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoFetchSubConversationListProcessor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;


# instance fields
.field public final LL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoFetchSubConversationListProcessor;->LL:I

    return-void
.end method


# virtual methods
.method public final Fm1(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    invoke-static {p0, p2, p1}, LX/19ri;->LIZ(Lcom/ss/android/ugc/aweme/tako/startup/protocol/ITakoNormalProcessorProtocol;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;)Z

    move-result v0

    return v0
.end method

.method public final bE1(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;LX/19wB;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;LX/19rm;)Z
    .locals 10

    const/4 v0, 0x0

    sput-object v0, LX/1A1W;->LIZ:Lcom/ss/android/ugc/aweme/tako/ccl/net/FetchSubConversationListResponse;

    const/4 v3, 0x0

    sput v3, LX/1A1W;->LIZJ:I

    invoke-static {p2}, LX/19qb;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z

    move-result v0

    move-object v4, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/19oQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/1AeB;->FIRST_FRAME:LX/1AeB;

    const/4 v6, 0x1

    sget-object v0, LX/0dak;->NORMAL_PRIORITY:LX/0dak;

    invoke-virtual {v0}, LX/0dak;->getType()I

    move-result v7

    const-string v8, "FetchSubConversationList"

    new-instance v9, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x11

    invoke-direct {v9, v4, p0, p4, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoFetchSubConversationListProcessor;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;I)V

    invoke-static/range {v4 .. v9}, LX/1AeC;->LIZ(Landroidx/fragment/app/Fragment;LX/1AeB;ZILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return v3

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/AwS72S0210000_32_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v4, p4, v3, v0}, Lkotlin/jvm/internal/AwS72S0210000_32_I1;-><init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;ZI)V

    const-wide/16 v0, 0x0

    invoke-interface {p4, v0, v1, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;->B72(JLkotlin/jvm/functions/Function1;)V

    return v3
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/tako/startup/processor/tako/TakoFetchSubConversationListProcessor;->LL:I

    return v0
.end method

.method public final kS0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ya(Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/IMessageAbility;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)Z
    .locals 1

    sget-object v0, LX/0JSh;->LIZ:LX/0JSh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSh;->LIZ()Z

    move-result v0

    return v0
.end method
