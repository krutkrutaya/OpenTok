.class public final LX/0ToX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/03dv;",
        "LX/0JG3<",
        "LX/07QX;",
        ">;",
        "Ljava/util/List<",
        "+",
        "LX/07QX;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0TgY;


# direct methods
.method public constructor <init>(LX/0TgY;)V
    .locals 1

    iput-object p1, p0, LX/0ToX;->LL:LX/0TgY;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, LX/0JG3;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, LX/09Qx;

    iget-object v2, p2, LX/0JG3;->LL:LX/07Pa;

    iget-object v1, p2, LX/0JG3;->LLJJIJI:LX/07Pa;

    if-eqz v0, :cond_1

    new-instance v0, LX/0Dp6;

    if-nez p3, :cond_0

    sget-object p3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    invoke-direct {v0, p3}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-direct {v4, v2, v1, v0}, LX/09Qx;-><init>(LX/07Pa;LX/07Pa;LX/07Pa;)V

    iget-object v0, p0, LX/0ToX;->LL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ma3()Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->ed1(LX/09Qx;)V

    sget-object v3, LX/0Tld;->LIZ:LX/0Tld;

    iget-object v0, p0, LX/0ToX;->LL:LX/0TgY;

    iget-object v2, v0, LX/0TgY;->LLJJIJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "new state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ToX;->LL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Ma3()Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    move-result-object v1

    new-instance v0, LX/0TvE;

    invoke-direct {v0, v4}, LX/0TvE;-><init>(LX/09Qx;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->nX0(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/07SG;->LIZ:LX/07SG;

    goto :goto_0
.end method
