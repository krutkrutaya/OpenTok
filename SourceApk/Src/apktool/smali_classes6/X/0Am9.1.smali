.class public final LX/0Am9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;",
        "LX/084X<",
        "+",
        "LX/0I1i;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    if-eqz p2, :cond_2

    const/4 v6, 0x0

    iput-object v6, p1, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLII:LX/1V8I;

    const/4 v5, 0x0

    iput-boolean v5, p1, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLFF:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->Tt()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LL:LX/08qu;

    iput-boolean v5, v3, LX/08qu;->LJII:Z

    sget-object v0, LX/0HtO;->SWITCH_VIDEO:LX/0HtO;

    iput-object v0, v3, LX/08qu;->LJFF:LX/0HtO;

    sget-object v2, LX/047Z;->LIZIZ:LX/047Z;

    iget-object v0, v3, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/047Z;->LJJJ(Ljava/lang/String;)LX/048x;

    move-result-object v0

    sget-object v1, LX/048x;->NOT_OVERWRITTEN:LX/048x;

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/08qu;->LJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-virtual {v2, v1, v6}, LX/047Z;->LJLLLLLL(LX/048x;Ljava/lang/String;)V

    sget-object v0, LX/08tQ;->LIZIZ:LX/08tQ;

    invoke-virtual {v3, v0}, LX/08qr;->onEvent(LX/08t0;)V

    :cond_1
    iget-object v0, v3, LX/08qu;->LJIIIIZZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    iput-boolean v5, v4, Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;->LLJJIJI:Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v0, v6

    goto :goto_0
.end method
