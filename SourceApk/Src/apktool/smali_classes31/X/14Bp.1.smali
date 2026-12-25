.class public final LX/14Bp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/aweme/account/oneclicklogin/storage/EncryptedLoginMethod;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/14Bp;->LL:J

    iput-object p3, p0, LX/14Bp;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/14Bp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/util/List;

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0H2e;->LIZ(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;->shouldTryClearOclCredentials()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/ClearCredScene;->CLEAR_OCL:Lcom/ss/android/ugc/aweme/services/ClearCredScene;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;->getUpdatedLoginMethodList(Ljava/util/List;Lcom/ss/android/ugc/aweme/services/ClearCredScene;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0H2e;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    invoke-static {v2}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0H31;->READY:LX/0H31;

    invoke-static {v1, v0}, LX/0H2e;->LJFF(Ljava/util/List;LX/0H31;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/14Bp;->LL:J

    sub-long/2addr v2, v0

    sput-wide v2, LX/0H2e;->LJII:J

    sget-wide v1, LX/0H2e;->LJII:J

    long-to-int v0, v1

    invoke-static {v0}, LX/0H4b;->LJIJJ(I)V

    iget-object v0, p0, LX/14Bp;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0H4b;->LJI(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/14Bp;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
