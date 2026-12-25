.class public final LX/0IfO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;

.field public final LIZIZ:LX/03SV;

.field public LIZJ:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    iput-object v3, p0, LX/0IfO;->LIZIZ:LX/03SV;

    new-instance v2, LX/0IfQ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0IfQ;-><init>(LX/0IfO;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/0IfO;->LIZ:Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;

    iput-object p1, p0, LX/0IfO;->LIZ:Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->hasKycBtn:Z

    iget-boolean v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->hasKycBtn:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, v2, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->hasSpeedyBtn:Z

    iget-boolean v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->hasSpeedyBtn:Z

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycUrl:Ljava/lang/String;

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyUrl:Ljava/lang/String;

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycBtnContent:Ljava/lang/String;

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->kycBtnContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyBtnContent:Ljava/lang/String;

    iget-object v0, p1, Ltikcast/api/wallet/tiktok/ApiTiktokLiveSharePageSettingsResponse$Data;->speedyBtnContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
