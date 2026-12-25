.class public final LX/0vl1;
.super LX/0vsp;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0372;

.field public final synthetic LIZJ:Landroid/content/Context;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;


# direct methods
.method public constructor <init>(LX/0372;Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    iput-object p1, p0, LX/0vl1;->LIZIZ:LX/0372;

    iput-object p2, p0, LX/0vl1;->LIZJ:Landroid/content/Context;

    iput-object p3, p0, LX/0vl1;->LIZLLL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    invoke-direct {p0}, LX/0vsp;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0KUm;)V
    .locals 1

    invoke-super {p0, p1}, LX/0vsp;->LIZIZ(LX/0KUm;)V

    iget-object v0, p0, LX/0vl1;->LIZIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0vsp;->LIZLLL(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0KUm;)V

    iget-object v0, p0, LX/0vl1;->LIZIZ:LX/0372;

    invoke-static {v0}, LX/00fM;->LJIIIIZZ(LX/0372;)V

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJIIJ()LX/0Cq7;

    move-result-object v0

    invoke-interface {v0}, LX/0Cq7;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0lGS;->LIZ:LX/03SV;

    new-instance v2, LX/0ZZW;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0ZZW;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0vl1;->LIZJ:Landroid/content/Context;

    iget-object v1, p0, LX/0vl1;->LIZLLL:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    sget-object v0, LX/0R1N;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/internalshare/api/service/IExternalCreateGroupService;

    invoke-interface {v0, v2, p1, v1}, Lcom/ss/android/ugc/aweme/internalshare/api/service/IExternalCreateGroupService;->LIZ(Landroid/content/Context;Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    :cond_1
    return-void
.end method
