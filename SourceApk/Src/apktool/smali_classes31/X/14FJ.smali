.class public final LX/14FJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09gS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/14BD;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/14OU;

.field public final synthetic LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/02LM;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/14BD;Ljava/lang/String;LX/14OU;Ljava/util/Map;LX/02LM;LX/10Qc;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/14FJ;->LL:LX/14BD;

    iput-object p2, p0, LX/14FJ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/14FJ;->LLJJIJIIJIL:LX/14OU;

    iput-object p4, p0, LX/14FJ;->LLJJIJIL:Ljava/util/Map;

    iput-object p5, p0, LX/14FJ;->LLJJJ:LX/02LM;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/14FJ;->LLJJJIL:Z

    iput-object p6, p0, LX/14FJ;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, LX/14FJ;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/09gS;

    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    sget-object v5, LX/14FN;->ONE_LOGIN_BY_TOKEN:LX/14FN;

    sget-object v4, LX/14FO;->ONE_LOGIN:LX/14FO;

    const/4 v0, 0x1

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p0, LX/14FJ;->LL:LX/14BD;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "scene"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v6

    invoke-static {v3}, LX/0H49;->LIZJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0H49;->LJ(LX/14FN;LX/14FO;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/14FJ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/14FJ;->LLJJIJIIJIL:LX/14OU;

    iget-object v1, p1, LX/09b9;->LJIIJ:LX/03s1;

    iget-object v0, p0, LX/14FJ;->LLJJIJIL:Ljava/util/Map;

    invoke-static {v6, v3, v2, v1, v0}, LX/14OP;->LJIJ(ZLjava/lang/String;LX/14OU;LX/03rx;Ljava/util/Map;)V

    iget-object v0, p0, LX/14FJ;->LLJJJ:LX/02LM;

    const/4 v1, 0x0

    iget-object v2, p1, LX/09b9;->LJIIJ:LX/03s1;

    iget-boolean v3, p0, LX/14FJ;->LLJJJIL:Z

    const/4 v5, 0x1

    const/16 v7, 0xb0

    move-object v4, v1

    move-object v6, v1

    invoke-static/range {v0 .. v7}, LX/14Do;->LIZLLL(Landroid/app/Activity;Lorg/json/JSONObject;LX/03rx;ZLandroid/os/Bundle;ZLcom/ss/android/ugc/aweme/account/model/LoginMethodName;I)V

    iget-object v1, p1, LX/09gS;->LJIILLIIL:Lorg/json/JSONObject;

    const-string v0, "cloud_token"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/14FJ;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LX/14FJ;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
