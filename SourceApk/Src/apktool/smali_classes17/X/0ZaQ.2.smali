.class public final LX/0ZaQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "LX/0LoR;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;)V
    .locals 1

    iput-object p1, p0, LX/0ZaQ;->LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, LX/0LoR;

    if-eqz p2, :cond_0

    iget-object v5, p2, LX/0LoR;->LIZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ZaQ;->LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;->LJI(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZaQ;->LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;->LL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v3, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v2, LX/0ZaP;

    iget-object v0, p0, LX/0ZaQ;->LL:Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v5, v1}, LX/0ZaP;-><init>(Lcom/ss/android/ugc/aweme/im/b2c/profile/ProfileB2CProtocol;Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
