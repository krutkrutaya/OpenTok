.class public final LX/1ZSM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08vZ;


# instance fields
.field public final LL:LX/1ZSH;


# direct methods
.method public constructor <init>(LX/1ZSI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1ZSM;->LL:LX/1ZSH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1ZSM;->LL:LX/1ZSH;

    return-object v0
.end method

.method public final LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLX/0mqZ;)Z
    .locals 6

    invoke-static {p1}, LX/086Z;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commerce/CommercialVideoInfo;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/CommercialVideoInfo;->getMissionInfo()Lcom/ss/android/ugc/aweme/commerce/model/MissionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/model/MissionInfo;->isMissionAd()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p0}, Las9/b;->LIZIZ(LX/08vZ;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/12Vv;

    invoke-direct {v1, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114be4

    invoke-virtual {v1, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f114be2

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    const/16 v0, 0xe5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS237S0000000_43_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS237S0000000_43_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_0
    invoke-static {p1}, LX/1V1O;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x2

    new-array v1, v0, [Lcom/ss/android/ugc/aweme/commerce/model/MissionItemStatus;

    sget-object v0, Lcom/ss/android/ugc/aweme/commerce/model/MissionItemStatus;->AWAITING_REWARD:Lcom/ss/android/ugc/aweme/commerce/model/MissionItemStatus;

    aput-object v0, v1, v4

    sget-object v0, Lcom/ss/android/ugc/aweme/commerce/model/MissionItemStatus;->HIDDEN:Lcom/ss/android/ugc/aweme/commerce/model/MissionItemStatus;

    aput-object v0, v1, v3

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getMissionItemStatusEnum()Lcom/ss/android/ugc/aweme/commerce/model/MissionItemStatus;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    new-instance v2, LX/1ILC;

    invoke-direct {v2}, LX/1ILC;-><init>()V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getMissionId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_3
    const/16 v0, 0xa

    invoke-virtual {v2, v0, v5}, LX/1ILC;->LJIJ(ILjava/lang/Long;)V

    invoke-static {p0}, Las9/b;->LIZIZ(LX/08vZ;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114be5

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    invoke-static {p0}, Las9/b;->LIZIZ(LX/08vZ;)Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, LX/1V1O;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_4

    const v0, 0x7f116beb

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x1b8

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(LX/0mqZ;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v4, v2, LX/1ZBa;->LJII:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return v3

    :cond_4
    const v0, 0x7f114be0

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    const v0, 0x7f116bec

    goto :goto_1

    :cond_6
    const v0, 0x7f114be1

    goto :goto_1
.end method

.method public final initialize()V
    .locals 0

    return-void
.end method
