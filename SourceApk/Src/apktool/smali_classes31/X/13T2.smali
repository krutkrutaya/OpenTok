.class public final LX/13T2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/13T2;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;

    invoke-interface {v2}, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;->LIZIZ()LX/0SIa;

    move-result-object v5

    invoke-interface {v2}, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;->LIZJ()LX/0SJS;

    move-result-object v6

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    sget-object v1, LX/0SIX;->LIZ:LX/0SIY;

    new-instance v3, LX/0SIZ;

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;->LIZ()LX/0SJb;

    move-result-object v7

    new-instance v8, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3aa

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/bytedance/iap/core/tiktok/IIAPTikTokDependencyProvider;I)V

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, LX/0SIZ;-><init>(Landroid/content/Context;LX/0SIa;LX/0SJS;LX/0SJb;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/0SIY;->LIZJ:LX/0SIZ;

    :cond_0
    return-void
.end method

.method public static LIZ()LX/0SK4;
    .locals 1

    sget-object v0, LX/0SIX;->LIZ:LX/0SIY;

    invoke-virtual {v0}, LX/0SIY;->LIZIZ()LX/0SK4;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v3, LX/0SKs;->LIZ:LX/03SV;

    new-instance v2, LX/0Z52;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, v1}, LX/0Z52;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
