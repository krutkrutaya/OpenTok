.class public final synthetic LX/0hBj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerDetailAwemeListFramgent;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/prop/fragment/StickerDetailAwemeListFramgent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0hBj;->LL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerDetailAwemeListFramgent;

    iput-object p2, p0, LX/0hBj;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/0hBj;->LL:Lcom/ss/android/ugc/aweme/prop/fragment/StickerDetailAwemeListFramgent;

    iget-object v5, p0, LX/0hBj;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, LX/0LIa;

    sget-object v3, LX/0FqM;->NORMAL:LX/0FqM;

    new-instance v2, LX/0gcD;

    sget-object v1, LX/0Fqm;->EFFECT:LX/0Fqm;

    sget-object v0, LX/0Fqo;->LIKE:LX/0Fqo;

    invoke-direct {v2, v1, v7, v0}, LX/0gcD;-><init>(LX/0Fqm;Ljava/util/List;LX/0Fqo;)V

    invoke-direct {v4, v3, v2}, LX/0LIa;-><init>(LX/0FqM;LX/0gcD;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->draftService()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;->queryDraftCount(LX/0LIa;)I

    move-result v2

    :goto_0
    new-instance v1, LY/ARunnableS8S1101000_37_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v6, v5, v0}, LY/ARunnableS8S1101000_37_I1;-><init>(ILjava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0GkJ;->LIZIZ(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
