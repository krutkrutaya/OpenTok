.class public final LX/0WdS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0Fcc;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;Ljava/lang/String;Ljava/lang/String;LX/0Fcc;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0WdS;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    iput-object p2, p0, LX/0WdS;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0WdS;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0WdS;->LLJJIJIL:LX/0Fcc;

    iput-object p5, p0, LX/0WdS;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, p0, LX/0WdS;->LL:Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;

    iget-object v8, p0, LX/0WdS;->LLJJIJI:Ljava/lang/String;

    const-string v4, ""

    if-nez v8, :cond_0

    move-object v8, v4

    :cond_0
    iget-object v9, p0, LX/0WdS;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v9, :cond_1

    move-object v9, v4

    :cond_1
    iget-object v0, p0, LX/0WdS;->LLJJIJIL:LX/0Fcc;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    move-object v11, v4

    :cond_2
    if-eqz v5, :cond_6

    const/4 v10, 0x4

    :goto_0
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;->LLJJIJI:LX/033M;

    new-instance v6, LX/0WdT;

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, LX/0WdT;-><init>(Lcom/ss/android/ugc/aweme/relation/usercard/ability/UserCardListAbility;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v12, v12, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    new-instance v1, LX/06a6;

    invoke-direct {v1}, LX/06a6;-><init>()V

    iget-object v0, p0, LX/0WdS;->LLJJIJIL:LX/0Fcc;

    iput-object v0, v1, LX/06a6;->LIZ:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0WdS;->LLJJJ:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "target"

    const-string v0, "confirm"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v3, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {}, LX/1MBz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_5

    const-string v2, "on"

    :goto_1
    move-object v1, v3

    check-cast v1, Ljava/util/HashMap;

    const-string v0, "remove_linked_account_toggle"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v0, "block_confirm"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    const-string v2, "off"

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    goto :goto_0
.end method
