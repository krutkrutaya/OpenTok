.class public final Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;
.super Lcom/bytedance/jedi/arch/JediViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/jedi/arch/JediViewModel<",
        "Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJIL:I


# instance fields
.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/jedi/arch/JediViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Oa3()LX/0Kig;
    .locals 11

    new-instance v0, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestState;

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v8, -0x1

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v9, v8

    move v10, v1

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestState;-><init>(ZZZZZZLcom/ss/android/ugc/aweme/friends/model/FriendList;IIZ)V

    return-object v0
.end method

.method public final wb3(I)V
    .locals 8

    sget-object v0, LX/0C5U;->NEW_VERSION_FACEBOOK:LX/0C5U;

    invoke-virtual {v0}, LX/0C5U;->getValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0AGm;->FACEBOOK:LX/0AGm;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/1Lwa;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v0, p0, v1}, LX/1Lwa;-><init>(LX/02LM;LX/0AGm;Lcom/ss/android/ugc/aweme/relation/viewmodel/SocialRecRequestViewModel;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void

    :cond_1
    const-string v0, "version_update"

    const-string v1, "user"

    const-string v2, "contact"

    const-string v3, "auto"

    const-string v4, "uid"

    const-string v5, "process"

    const/4 v6, 0x0

    const/16 v7, 0x1c0

    invoke-static/range {v0 .. v7}, LX/1Lyk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    sget-object v0, LX/0ANP;->LIZ:LX/0ANP;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0ANP;->LIZIZ(Z)V

    sget-object v0, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ:LX/1LxE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1LxE;->LIZ()Lcom/ss/android/ugc/aweme/friends/api/FriendApi;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    move v5, v4

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/friends/api/FriendApi;->LIZ(ILjava/lang/Boolean;Ljava/lang/Boolean;ZZ)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AkS480S0100000_37_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, v0}, LY/AkS480S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v3

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/03D3;->LJLJLJ(JLjava/util/concurrent/TimeUnit;)LX/0FX6;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x47

    invoke-direct {v2, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS146S0100000_37_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AfS146S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/jedi/arch/JediViewModel;->disposeOnClear(LX/03Bu;)LX/03Bu;

    return-void
.end method
