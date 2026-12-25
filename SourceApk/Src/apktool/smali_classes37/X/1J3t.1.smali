.class public final LX/1J3t;
.super LX/0CcE;
.source "SourceFile"


# instance fields
.field public final LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public final LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LJIIJJI:Landroid/view/View;

.field public final LJIIL:LX/02zH;


# direct methods
.method public constructor <init>(ILandroid/content/Context;LX/0Bm2;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-direct {p0, p2, p3, p4, p5}, LX/0CcE;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;)V

    iput-object p4, p0, LX/1J3t;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iput-object p6, p0, LX/1J3t;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p5, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(Landroid/content/Context;LX/1J3t;LX/09OK;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1J3t;->LJIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 5

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    iget-object v0, p0, LX/0CcE;->LIZJ:LX/09OK;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/09OK;->LJIILLIIL:LX/09Od;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/09Od;->LIZ:Ljava/lang/String;

    :goto_0
    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J3t;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/1J3t;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "author_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getMusicStickerStruct()Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/music/model/MusicStickerStruct;->musicId:Ljava/lang/String;

    :cond_0
    const-string v0, "music_id"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "music_sticker_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final LIZLLL(JIFFLX/1J3X;)Z
    .locals 7

    iget-object v0, p0, LX/1J3t;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuI;

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v6, p6

    move-wide v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0CuI;->LIZLLL(JIFFLX/1J3X;)Z

    move-result v0

    return v0
.end method

.method public final LJ(FFIJ)Z
    .locals 6

    iget-object v0, p0, LX/1J3t;->LJIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuI;

    move-wide v4, p4

    move v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0CuI;->LJ(FFIJ)Z

    move-result v0

    return v0
.end method

.method public final LJIILL()Landroid/view/View;
    .locals 2

    new-instance v1, Landroid/view/View;

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public final LJIILLIIL(LX/12rJ;)I
    .locals 3

    new-instance v2, LX/0nbS;

    invoke-direct {v2}, LX/0nbS;-><init>()V

    iget-object v1, p1, LX/12rJ;->LIZ:Landroid/content/Context;

    invoke-static {}, LX/1LdJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f114d99

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nbS;->LIZLLL:Ljava/lang/CharSequence;

    invoke-static {}, LX/1LdJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f010375

    :goto_1
    iput v0, v2, LX/0nbS;->LIZ:I

    const v0, 0x7f060085

    iput v0, v2, LX/0nbS;->LIZIZ:I

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0nbS;->LJFF:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, LX/12rJ;->LIZIZ(LX/0nbS;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const v0, 0x7f0107f2

    goto :goto_1

    :cond_1
    const v0, 0x7f114d96

    goto :goto_0
.end method

.method public final LJIJ()V
    .locals 0

    return-void
.end method

.method public final LJIJI()V
    .locals 4

    invoke-static {}, LX/1LdJ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1J3t;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v1, p0, LX/0CcE;->LIZJ:LX/09OK;

    iget-object v0, p0, LX/1J3t;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v2, v1, v0}, LX/1LdJ;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/1J3t;->LJIIIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    iget-object v1, p0, LX/0CcE;->LIZJ:LX/09OK;

    iget-object v0, p0, LX/1J3t;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v3, v2, v1, v0}, LX/1LdJ;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/09OK;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJJII()V
    .locals 0

    return-void
.end method

.method public final getStickerType()I
    .locals 1

    const/16 v0, 0x2a

    return v0
.end method

.method public final getView()Landroid/view/View;
    .locals 9

    iget-object v2, p0, LX/0CcE;->LJII:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    const-class v3, Lcom/ss/android/ugc/aweme/sticker/music/MusicStickerViewFactoryApi;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/sticker/music/MusicStickerViewFactoryApi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CcE;->LIZ:Landroid/content/Context;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/sticker/music/MusicStickerViewFactoryApi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)LX/1J3u;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/1J3u;->getView()LX/1J8B;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v3}, LX/1J3u;->getView()LX/1J8B;

    move-result-object v2

    new-instance v1, LY/ARunnableS64S0200000_35_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v3, v0}, LY/ARunnableS64S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, LX/1J3u;->getView()LX/1J8B;

    move-result-object v0

    iput-object v0, p0, LX/1J3t;->LJIIJJI:Landroid/view/View;

    return-object v0

    :cond_0
    return-object v8

    :cond_1
    return-object v8
.end method
