.class public final synthetic LX/117E;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/11Ce;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, LX/11Ce;

    const-string v4, "onTelClick"

    const-string v5, "onTelClick()V"

    move-object v2, p1

    move-object v0, p0

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v3, LX/11Ce;

    invoke-virtual {v3}, LX/11Ce;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJ()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getPhoneInfo()Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v3, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;->phonePrefix:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/poi/detail/container/model/PhoneInfo;->phoneNumber:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/117D;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, v3, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZJ()LX/0Rvn;

    move-result-object v2

    iget-object v0, v3, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LIZ()LX/115X;

    move-result-object v1

    iget-object v0, v3, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->getPoiId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;->getCollectInfo()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    iget-object v6, v1, LX/115X;->LLJJIJI:Ljava/lang/String;

    iget-object v7, v1, LX/115X;->LL:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Rvn;->getInitialEnterFrom()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v0, v3, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIIIZ()LX/03cw;

    move-result-object v9

    iget-object v0, v3, LX/11Ce;->LIZ:LX/115c;

    invoke-interface {v0}, LX/115c;->LJIILIIL()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0Kds;->LJJJJZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v6, v8

    move-object v7, v8

    goto :goto_0
.end method
