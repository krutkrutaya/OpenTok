.class public final Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;
.source "SourceFile"

# interfaces
.implements LX/0APm;


# instance fields
.field public final LLJJJ:LX/03cw;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJ:LX/03cw;

    const-string v0, "bottom_banner_tako"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJIL:Ljava/lang/String;

    new-instance v0, LX/0APq;

    invoke-direct {v0}, LX/0APq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJJ:LX/02zH;

    new-instance v0, LX/0APt;

    invoke-direct {v0}, LX/0APt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ()LX/0AOJ;
    .locals 3

    new-instance v2, LX/1A5c;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ASn;

    invoke-direct {v2, v1, v0}, LX/1A5c;-><init>(LX/0AOH;LX/1ASn;)V

    return-object v2
.end method

.method public final LJ()LX/09pj;
    .locals 4

    new-instance v3, LX/1A5b;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJ:LX/03cw;

    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/FeedCommonBannerProtocol;->LL:LX/0AOH;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ASn;

    invoke-direct {v3, v2, v1, v0}, LX/1A5b;-><init>(LX/03cw;LX/0AOH;LX/1ASn;)V

    return-object v3
.end method

.method public final LJII()LX/0m6n;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/banner/TakoBottomBannerProtocol;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m8H;

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()Ljava/lang/Float;
    .locals 1

    sget-object v0, LX/0G79;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI()Z
    .locals 1

    sget-object v0, LX/182m;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
