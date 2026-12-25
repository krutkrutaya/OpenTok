.class public final Lc0s/v;
.super Lsra/a;
.source "SourceFile"

# interfaces
.implements LX/1Rim;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsra/a;-><init>()V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0PXV;->LJ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()LX/1Rj2;
    .locals 1

    sget-object v0, LX/1Rj2;->P1:LX/1Rj2;

    return-object v0
.end method

.method public final synthetic LIZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ()V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    const/16 v0, 0x3d

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lc0s/v;I)V

    new-instance v0, LX/1T0S;

    invoke-direct {v0}, LX/1T0S;-><init>()V

    iget-object v2, v0, LX/1T0S;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "is_has_live_cd_permission"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionApi;->LIZ:LX/1T0R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getNetworkService()LX/06GW;

    move-result-object v3

    sget-object v2, LX/1T0R;->LIZIZ:Ljava/lang/String;

    const/4 v1, 0x1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionApi;

    invoke-interface {v3, v2, v1, v0}, LX/06GW;->createRetrofit(Ljava/lang/String;ZLjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/livecd/StickerPermissionApi;->getStickerPermission()LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS149S0100000_40_I1;

    const/16 v0, 0x34

    invoke-direct {v2, v4, v0}, LY/AfS149S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS144S0100000_35_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v4, v0}, LY/AfS144S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method
