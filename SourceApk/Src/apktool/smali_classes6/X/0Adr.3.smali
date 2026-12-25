.class public final LX/0Adr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Ads;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0Adr;->LL:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, LX/0Ads;->LIZ:LX/0Ads;

    iget-object v1, p0, LX/0Adr;->LL:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aed;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Ads;->LJ(LX/0AeZ;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ael;

    invoke-static {v0}, LX/0Ads;->LJ(LX/0AeZ;)V

    new-instance v0, LX/0Aet;

    invoke-direct {v0}, LX/0Aet;-><init>()V

    invoke-static {v0}, LX/0Ads;->LJ(LX/0AeZ;)V

    new-instance v0, LX/0Af6;

    invoke-direct {v0}, LX/0Af6;-><init>()V

    invoke-static {v0}, LX/0Ads;->LJ(LX/0AeZ;)V

    new-instance v0, LX/0AfD;

    invoke-direct {v0}, LX/0AfD;-><init>()V

    invoke-static {v0}, LX/0Ads;->LJ(LX/0AeZ;)V

    iget-object v3, p0, LX/0Adr;->LL:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LJIIIZ()V

    new-instance v1, LX/0ABj;

    invoke-direct {v1, v3}, LX/0ABj;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;)V

    sget-object v2, LX/0A9F;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "LogoutProcessor"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0ABv;

    invoke-direct {v1, v3}, LX/0ABv;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;)V

    const-string v0, "AweRouterProcessor"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0AC4;

    invoke-direct {v1, v3}, LX/0AC4;-><init>(Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;)V

    const-string v0, "PopupAPIProcessor"

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
