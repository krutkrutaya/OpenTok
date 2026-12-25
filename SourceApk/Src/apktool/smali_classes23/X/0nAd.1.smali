.class public final LX/0nAd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UYv;


# instance fields
.field public final synthetic LIZ:LX/1ED7;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nAo;Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0nAd;->LIZ:LX/1ED7;

    iput-object p2, p0, LX/0nAd;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    iput-object p3, p0, LX/0nAd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "in_app_push"

    iput-object v0, p0, LX/0nAd;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0nAd;->LJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 8

    iget-object v0, p0, LX/0nAd;->LIZ:LX/1ED7;

    invoke-interface {v0}, LX/1ED7;->open()V

    iget-object v0, p0, LX/0nAd;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v0, :cond_0

    const-string v2, "video"

    iget-object v1, p0, LX/0nAd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, "myself"

    iget-object v4, p0, LX/0nAd;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/0nAd;->LJ:Ljava/lang/String;

    const-string v6, "0"

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onShow()V
    .locals 9

    iget-object v0, p0, LX/0nAd;->LIZ:LX/1ED7;

    invoke-interface {v0}, LX/1ED7;->preload()V

    iget-object v0, p0, LX/0nAd;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;

    if-eqz v0, :cond_0

    const-string v1, "video"

    iget-object v2, p0, LX/0nAd;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v3, "myself"

    iget-object v4, p0, LX/0nAd;->LIZLLL:Ljava/lang/String;

    iget-object v5, p0, LX/0nAd;->LJ:Ljava/lang/String;

    const-string v6, "0"

    const/4 v7, 0x0

    move-object v8, v7

    invoke-interface/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/commercialize/promote/interfaces/ICommercePromoteLogger;->LJII(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
