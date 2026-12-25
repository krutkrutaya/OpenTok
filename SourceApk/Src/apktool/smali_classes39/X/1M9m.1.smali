.class public final LX/1M9m;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UEi;

.field public final synthetic LLJJIJI:LX/0Fcc;


# direct methods
.method public constructor <init>(LX/0UEi;LX/0Fcc;)V
    .locals 1

    iput-object p1, p0, LX/1M9m;->LL:LX/0UEi;

    iput-object p2, p0, LX/1M9m;->LLJJIJI:LX/0Fcc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/1M9m;->LL:LX/0UEi;

    iget-object v3, p0, LX/1M9m;->LLJJIJI:LX/0Fcc;

    iget-object v0, v0, LX/0UEi;->LLJLLIL:LX/0KyC;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0KyC;->ei(LX/0Fcc;)V

    :cond_0
    sget-object v2, LX/05MX;->LIZIZ:LX/05MX;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/05MX;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/service/IMatchedFriendsAnalytics;->LIZ:LX/0LD4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0LD4;->LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IMatchedFriendsAnalytics;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0AUP;->DISLIKE:LX/0AUP;

    invoke-virtual {v0}, LX/0AUP;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/im/service/service/IMatchedFriendsAnalytics;->LJFF(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
