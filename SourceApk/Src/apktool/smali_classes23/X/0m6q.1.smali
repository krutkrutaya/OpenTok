.class public final LX/0m6q;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/03dv;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem<",
            "LX/03dv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem<",
            "LX/03dv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0m6q;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, LX/0m6q;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->fu()Lcom/ss/android/ugc/aweme/tako/ITakoService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/ITakoService;->LJIILL()I

    move-result v0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJZIJLIL:I

    if-eq v0, v1, :cond_1

    iput v1, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJZIJLIL:I

    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;

    if-eqz v1, :cond_1

    sget-object v0, LX/0lgF;->LLJJIJI:LX/0lgF;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Yt(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/template/StandardFeedBottomBannerTemplate;LX/0lgF;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
