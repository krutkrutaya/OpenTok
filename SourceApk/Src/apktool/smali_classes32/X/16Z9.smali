.class public final synthetic LX/16Z9;
.super LX/08Xt;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;
.implements LX/03z7;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16fs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/08Xt;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/0Pkq;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;",
        "LX/03z7;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/16fs;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, LX/16fs;

    const-string v4, "handleEvent"

    const-string v5, "handleEvent(Lcom/ss/android/ugc/aweme/subscription/pgc/api/bridge/PgcSubscriptionEventBus$Event;)V"

    const/4 v6, 0x4

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/08Xt;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LX/0Pkq;

    iget-object v0, p0, LX/08Xt;->receiver:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LX/16Z7;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-instance v1, LX/16ZA;

    new-instance v2, LX/16Z6;

    check-cast p1, LX/16Z7;

    iget-object v3, p1, LX/16Z7;->LIZ:Ljava/lang/String;

    iget-object v4, p1, LX/16Z7;->LIZLLL:Ljava/lang/String;

    iget-boolean v5, p1, LX/16Z7;->LIZIZ:Z

    iget-boolean v6, p1, LX/16Z7;->LIZJ:Z

    iget-boolean v8, p1, LX/16Z7;->LJ:Z

    const/16 v10, 0x50

    move-object v9, v7

    invoke-direct/range {v2 .. v10}, LX/16Z6;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLcom/bytedance/android/live/base/model/user/SubscribeBadge;ZLjava/util/Map;I)V

    const/4 v0, 0x6

    invoke-direct {v1, v2, v7, v7, v0}, LX/16ZA;-><init>(LX/16Z6;LX/0nEU;LX/16ZB;I)V

    iget-object v0, p1, LX/16Z7;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/16fs;->LIZIZ(Ljava/lang/String;LX/16ZA;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, LX/16Z8;

    if-eqz v0, :cond_2

    new-instance v4, LX/16ZA;

    new-instance v3, LX/16ZB;

    check-cast p1, LX/16Z8;

    iget-object v2, p1, LX/16Z8;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/16Z8;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, p1, LX/16Z8;->LIZJ:Z

    invoke-direct {v3, v2, v1, v0}, LX/16ZB;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x3

    invoke-direct {v4, v7, v7, v3, v0}, LX/16ZA;-><init>(LX/16Z6;LX/0nEU;LX/16ZB;I)V

    invoke-static {v2, v4}, LX/16fs;->LIZIZ(Ljava/lang/String;LX/16ZA;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0Pkr;

    if-eqz v0, :cond_0

    new-instance v3, LX/16ZA;

    new-instance v2, LX/0nEU;

    check-cast p1, LX/0Pkr;

    iget-object v1, p1, LX/0Pkr;->LIZ:Ljava/lang/String;

    invoke-direct {v2, v1}, LX/0nEU;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-direct {v3, v7, v2, v7, v0}, LX/16ZA;-><init>(LX/16Z6;LX/0nEU;LX/16ZB;I)V

    invoke-static {v1, v3}, LX/16fs;->LIZIZ(Ljava/lang/String;LX/16ZA;)V

    goto :goto_0
.end method
