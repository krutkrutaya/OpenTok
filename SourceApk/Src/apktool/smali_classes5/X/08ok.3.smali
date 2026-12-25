.class public final LX/08ok;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0AGa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V
    .locals 1

    iput-object p1, p0, LX/08ok;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/08ok;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08oy;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/08ok;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/08ok;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0AGC;

    new-instance v5, LX/0AGD;

    invoke-direct {v5, v0}, LX/0AGD;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V

    new-instance v9, LX/0AGE;

    invoke-direct {v9, v0}, LX/0AGE;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V

    new-instance v6, LX/0AGF;

    invoke-direct {v6, v0}, LX/0AGF;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V

    new-instance v10, LX/0AGG;

    invoke-direct {v10, v0}, LX/0AGG;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V

    new-instance v7, LX/0AGH;

    invoke-direct {v7, v0}, LX/0AGH;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V

    new-instance v11, LX/0AGI;

    invoke-direct {v11, v0}, LX/0AGI;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V

    new-instance v8, LX/0AGJ;

    invoke-direct {v8, v0}, LX/0AGJ;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;)V

    invoke-direct/range {v4 .. v11}, LX/0AGC;-><init>(LX/0AGD;LX/0AGF;LX/0AGH;LX/0AGJ;LX/0AGE;LX/0AGG;LX/0AGI;)V

    iget-object v0, p0, LX/08ok;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->tt()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->XO()LX/08j6;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/08ok;->LL:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;->tt()Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/componentmanager/IFcpPolicyAbility;->vQ1()LX/08is;

    move-result-object v2

    :cond_0
    const/4 v0, 0x1

    invoke-interface {v3, v4, v1, v2, v0}, LX/08oy;->LIZJ(LX/0AGC;LX/08j6;LX/08is;Z)LX/0AGc;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method
