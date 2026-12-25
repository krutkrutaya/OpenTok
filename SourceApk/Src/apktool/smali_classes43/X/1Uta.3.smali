.class public final LX/1Uta;
.super LX/0m68;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:LX/1Uxi;


# direct methods
.method public constructor <init>(LX/1Uxi;LX/1Mey;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0m68;-><init>(LX/1Uxc;LX/1Mey;)V

    iput-object p1, p0, LX/1Uta;->LLJJIJIL:LX/1Uxi;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/view/View;)V
    .locals 5

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJLZIJ()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJIILL(Z)V

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1Uta;->LLJJIJIL:LX/1Uxi;

    iget-object v2, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/0fJ7;->CLICK:LX/0fJ7;

    invoke-virtual {v0}, LX/0fJ7;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-interface {v3, v2, v1, v0, v4}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 5

    invoke-static {}, LX/0Jxd;->LIZ()Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/1Uta;->LLJJIJIL:LX/1Uxi;

    iget-object v3, v0, LX/1Uxi;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0}, LX/0m68;->LJIIJJI()Z

    move-result v2

    sget-object v0, LX/0fJ7;->SHOW:LX/0fJ7;

    invoke-virtual {v0}, LX/0fJ7;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mFY;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v4, v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/translation/service/IAutoDubbingService;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    invoke-static {}, LX/077e;->LIZ()Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ICaptionKevaService;->LJJJLZIJ()Z

    move-result v0

    return v0
.end method
