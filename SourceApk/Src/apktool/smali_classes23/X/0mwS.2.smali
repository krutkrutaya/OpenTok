.class public final LX/0mwS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/profile/IProfileAssemService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final changeTabFragments(LX/03e4;)V
    .locals 2

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0Kz7;->LJFF(LX/03e4;LX/039j;Ljava/lang/String;)LX/0J2P;

    move-result-object v0

    check-cast v0, LX/0Kz6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Kz6;->FI()V

    :cond_0
    return-void
.end method

.method public final selectSubscribeProfileInfoServiceUserUpdateEvent(LX/03e4;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03e4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/084X<",
            "+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-class v0, LX/0Kz6;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0mwT;->LL:LX/0mwT;

    invoke-static {p1, v1, v0, p2}, LX/0Kz7;->LJIIJ(LX/03e4;LX/039j;LX/02zt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
