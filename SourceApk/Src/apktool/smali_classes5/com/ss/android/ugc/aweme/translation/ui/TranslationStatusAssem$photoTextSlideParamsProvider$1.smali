.class public final Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/aweme/cla/et/ETParamsProvider<",
        "LX/0IRj;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic BI1()LX/0A7V;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;->LIZ()LX/0IRj;

    move-result-object v0

    return-object v0
.end method

.method public final DX2(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "LX/0A7V;",
            ">;)Z"
        }
    .end annotation

    const-class v0, LX/0IRj;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LIZ()LX/0IRj;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;->LL:Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v0

    :goto_0
    invoke-static {v0, v1}, LX/0BjS;->LIZIZ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0IRj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getParam()LX/06bU;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/translation/ui/TranslationStatusAssem$photoTextSlideParamsProvider$1;->LIZ()LX/0IRj;

    move-result-object v0

    return-object v0
.end method
