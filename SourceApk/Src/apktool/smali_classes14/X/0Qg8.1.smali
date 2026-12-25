.class public final LX/0Qg8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Odh;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/05AF;LX/07bu;Lcom/bytedance/jedi/arch/JediViewModel;)LX/0CkD;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05AF;",
            "LX/07bu<",
            "**>;",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "*>;)",
            "LX/0CkD;"
        }
    .end annotation

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {p1, v0}, LX/0mEm;->LIZ(LX/05AF;Z)LX/0mEn;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/0RJL;

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/search/service/ISearchAdMainService;->LJIJ()LX/09cD;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/09cD;->LJII()V

    :cond_2
    new-instance v0, LX/1Asp;

    check-cast p2, LX/0RJL;

    invoke-direct {v0, p2}, LX/1Asp;-><init>(LX/0RJL;)V

    return-object v0

    :cond_3
    instance-of v0, p2, LX/0mCY;

    if-eqz v0, :cond_4

    new-instance v0, LX/0mLa;

    check-cast p2, LX/0mCY;

    invoke-direct {v0, p2}, LX/0mLa;-><init>(LX/0mCY;)V

    return-object v0

    :cond_4
    instance-of v0, p2, LX/1Anq;

    if-eqz v0, :cond_5

    new-instance v0, LX/1Asr;

    check-cast p2, LX/1Anq;

    invoke-direct {v0, p2}, LX/1Asr;-><init>(LX/1Anq;)V

    return-object v0

    :cond_5
    instance-of v0, p2, LX/0mCV;

    if-eqz v0, :cond_6

    new-instance v0, LX/0mLh;

    check-cast p2, LX/0mCV;

    invoke-direct {v0, p2}, LX/0mLh;-><init>(LX/0mCV;)V

    return-object v0

    :cond_6
    instance-of v0, p2, LX/1BJb;

    if-eqz v0, :cond_7

    new-instance v0, LX/0mSJ;

    check-cast p2, LX/1BJb;

    invoke-direct {v0, p2}, LX/0mSJ;-><init>(LX/1BJb;)V

    return-object v0

    :cond_7
    new-instance v0, LX/1Asq;

    invoke-direct {v0, p2}, LX/1Asq;-><init>(LX/07bu;)V

    return-object v0
.end method
