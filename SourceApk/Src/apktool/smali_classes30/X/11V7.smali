.class public final LX/11V7;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/11kJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p1, p2, p3, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;->invoke()Ljava/lang/Object;

    sget-object v0, LX/11k6;->REQUEST:LX/11k6;

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0PLb;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, LX/0AcU;

    if-eqz v0, :cond_3

    check-cast p1, LX/0AcU;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0AcU;->getCronetInternalErrorCode()I

    move-result v1

    const/16 v0, -0x8af

    if-ne v1, v0, :cond_3

    const/16 v0, 0x3f5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS158S0000000_28_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS158S0000000_28_I1;

    move-result-object v0

    invoke-static {v0}, LX/0QIv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/11KI;->refresh()V

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
