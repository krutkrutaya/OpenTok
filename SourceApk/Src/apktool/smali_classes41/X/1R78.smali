.class public final LX/1R78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1R9e;


# instance fields
.field public final synthetic LIZ:LX/1R74;


# direct methods
.method public constructor <init>(LX/1R74;)V
    .locals 0

    iput-object p1, p0, LX/1R78;->LIZ:LX/1R74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OSE;

    if-eqz v2, :cond_0

    const-string v1, "profile_card"

    const-string v0, "profile"

    invoke-interface {v2, v1, v0}, LX/1OSE;->xK1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1OSE;

    if-eqz v2, :cond_0

    const-string v1, "profile_card"

    const-string v0, "profile"

    invoke-interface {v2, v1, v0}, LX/1OSE;->FW0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    invoke-virtual {v0}, LX/1R74;->LIZ()Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;

    move-result-object v1

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorService;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    invoke-virtual {v0}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v4, 0x0

    move-object v7, p1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    invoke-virtual {v0}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/05hS;->LJJIJLIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "close"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "profile_card"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_type"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v1, v0, LX/1R74;->LLJJIJI:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismiss_type"

    invoke-virtual {v2, v7, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;->getMapAnchorExtra()Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v0, "map_anchor_extra"

    invoke-virtual {v2, v4, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v0, v0, LX/1R74;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    invoke-virtual {v0}, LX/1R74;->LIZIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v3, v0, LX/1R74;->LLJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v0, v0, LX/1R74;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/anchor/model/CommerceAnchorInfo;->getMapExtra()Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;

    move-result-object v4

    :cond_3
    iget-object v0, p0, LX/1R78;->LIZ:LX/1R74;

    iget-object v5, v0, LX/1R74;->LLJJIJI:Ljava/lang/String;

    iget-object v6, v0, LX/1R74;->LLJJJIL:Ljava/lang/Integer;

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/commercialize/anchor/interfaces/ICommerceAnchorLogger;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/commercialize/anchor/model/MapExtra;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
