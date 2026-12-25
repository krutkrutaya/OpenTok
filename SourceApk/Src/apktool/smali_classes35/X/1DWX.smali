.class public final LX/1DWX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09RM;


# direct methods
.method public constructor <init>(LX/09RM;)V
    .locals 1

    iput-object p1, p0, LX/1DWX;->LL:LX/09RM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/1DWX;->LL:LX/09RM;

    iget-object v0, v0, LX/09RM;->LJIIIZ:LX/1DWb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DWb;->LJ()V

    :cond_0
    iget-object v1, p0, LX/1DWX;->LL:LX/09RM;

    iget-boolean v0, v1, LX/09RM;->LJIIJ:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09RM;->LJIIJ:Z

    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v1

    iget-object v0, p0, LX/1DWX;->LL:LX/09RM;

    iget-object v0, v0, LX/09RM;->LIZ:Ljava/lang/String;

    invoke-static {v0}, LX/0BQd;->LIZJ(Ljava/lang/String;)LX/0BRB;

    move-result-object v0

    iget v0, v0, LX/0BRB;->LIZ:I

    invoke-virtual {v1, v0}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v5

    check-cast v5, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iget v1, v5, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->bannerType:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_4

    if-eqz v5, :cond_7

    iget v3, v5, LX/09uU;->LIZ:I

    iget-object v0, v5, LX/09uU;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v1, LY/ACallableS1S0002000_33_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, LY/ACallableS1S0002000_33_I1;-><init>(III)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    sget-object v4, LX/0BTW;->LIZ:LX/0BTW;

    if-eqz v5, :cond_1

    iget v6, v5, LX/09uU;->LIZ:I

    :cond_1
    if-eqz v5, :cond_6

    iget-object v3, v5, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;->eventParams:Ljava/util/Map;

    :goto_1
    iget-object v0, p0, LX/1DWX;->LL:LX/09RM;

    iget-object v1, v0, LX/09RM;->LIZ:Ljava/lang/String;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "homepage_friends"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "friends_tab"

    :goto_2
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    invoke-virtual {v0}, LX/06V3;->LIZJ()LX/06Uy;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "now_card_show"

    invoke-interface {v1, v0, v2}, LX/06Uy;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const/4 v8, 0x0

    const-string v11, ""

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v6 .. v11}, LX/0BTW;->LJIL(ILjava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v1, "homepage_hot"

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    :cond_8
    const/4 v2, 0x0

    goto :goto_0
.end method
