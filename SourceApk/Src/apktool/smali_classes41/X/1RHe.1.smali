.class public final LX/1RHe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RIR;


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1RIC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1RIC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1RHe;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v0, p0, LX/1RHe;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F3b;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0F3b;->LLJJIJIIJIL:LX/0FBy;

    new-instance v3, LX/0MsM;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    sget-object v0, LX/1RHs;->ENTER_FROM:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    aput-object v0, v6, v11

    sget-object v0, LX/1RHs;->REFER:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playable_download_button"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x1

    aput-object v1, v6, v10

    sget-object v0, LX/1RHs;->TAG:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "draw_ad"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x2

    aput-object v1, v6, v9

    sget-object v0, LX/1RHs;->REPORT_CLICK:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v0, v6, v1

    sget-object v0, LX/1RHs;->AD_EXTRA_DATA:LX/1RHs;

    invoke-virtual {v0}, LX/1RHs;->getRName()Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Lkotlin/Pair;

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->getID()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v11

    iget-object v0, v5, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "component_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v10

    iget-object v0, v5, LX/0F3b;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAnoleModel()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleModel;->templateID:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v8, v9

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0MsM;-><init>(Ljava/util/Map;)V

    invoke-interface {v4, v3, v5}, LX/0FBy;->LIZLLL(LX/0Ms9;LX/0CfZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
