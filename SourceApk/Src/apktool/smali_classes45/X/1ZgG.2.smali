.class public final LX/1ZgG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CTG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BoP;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/02LM;

.field public final synthetic LLJJIJIL:LX/0Bgo;


# direct methods
.method public constructor <init>(LX/0BoP;Ljava/lang/String;LX/02LM;LX/0Bgo;)V
    .locals 1

    iput-object p1, p0, LX/1ZgG;->LL:LX/0BoP;

    iput-object p2, p0, LX/1ZgG;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1ZgG;->LLJJIJIIJIL:LX/02LM;

    iput-object p4, p0, LX/1ZgG;->LLJJIJIL:LX/0Bgo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CTG;

    iget-object v7, p0, LX/1ZgG;->LL:LX/0BoP;

    iget-object v6, p0, LX/1ZgG;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/1ZgG;->LLJJIJIIJIL:LX/02LM;

    iget-object v4, p0, LX/1ZgG;->LLJJIJIL:LX/0Bgo;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0G04;

    invoke-direct {v3, p1}, LX/0G04;-><init>(LX/0CTG;)V

    invoke-static {}, LX/11zR;->LIZ()Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v2

    sget-object v0, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;->INSTANCE:Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/experiment/FypLocationPopUpCertCheckOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/0BoP;->LIZ(LX/02LM;Lcom/bytedance/bpea/cert/token/TokenCert;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v1, LX/0HVJ;->LIZ:LX/0HVJ;

    new-instance v0, LX/1ZgK;

    invoke-direct {v0, v3, v7}, LX/1ZgK;-><init>(LX/0G04;LX/0BoP;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v4, v0}, LX/0HVJ;->LJJIII(Lcom/bytedance/bpea/cert/token/TokenCert;LX/02LM;LX/0Bgo;LX/12Py;)V

    invoke-static {v6}, LX/0AMD;->LJIIIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
