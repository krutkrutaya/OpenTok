.class public final LX/0mlE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0lwj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Ljava/lang/String;Ljava/lang/String;LX/02LM;)V
    .locals 0

    iput-object p1, p0, LX/0mlE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/0mlE;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/0mlE;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0mlE;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/0mlE;->LJ:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 7

    if-eqz p2, :cond_1

    if-nez p1, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_mix_add_aweme_info"

    iget-object v0, p0, LX/0mlE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v1, p0, LX/0mlE;->LIZIZ:Landroid/content/Context;

    const/4 v3, 0x3

    iget-object v4, p0, LX/0mlE;->LIZJ:Ljava/lang/String;

    iget-object v5, p0, LX/0mlE;->LIZLLL:Ljava/lang/String;

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJJIIZ(Landroid/content/Context;Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;

    iget-object v1, p0, LX/0mlE;->LJ:Landroid/app/Activity;

    iget-object v2, p0, LX/0mlE;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, ""

    const-string v4, ""

    iget-object v5, p0, LX/0mlE;->LIZJ:Ljava/lang/String;

    iget-object v6, p0, LX/0mlE;->LIZLLL:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/mix/services/IMixFeedService;->LJIIIZ(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v1, LX/0cyQ;

    iget-object v0, p0, LX/0mlE;->LIZIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    const v0, 0x7f114e87

    invoke-virtual {v1, v0}, LX/0cyQ;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0cyQ;->LIZLLL()V

    return-void
.end method
