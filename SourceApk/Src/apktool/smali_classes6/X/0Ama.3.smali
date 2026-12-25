.class public final LX/0Ama;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/055O;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ama;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ama;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iput-object p3, p0, LX/0Ama;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0Ama;->LL:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ama;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->eu()V

    :cond_0
    iget-object v0, p0, LX/0Ama;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ama;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFF:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v3

    iget-object v0, p0, LX/0Ama;->LLJJIJI:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-interface {v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIILJJIL(JLjava/lang/String;)V

    :cond_2
    return-void
.end method
