.class public LY/AObjectS222S0100000_40_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01eI;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LY/AObjectS222S0100000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onChanged$0(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/1FL6;

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ShB;

    iget-boolean v0, v1, LX/1ShB;->LLLLIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LX/1FL6;->LIZJ:LX/1FL6;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShB;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v0, v0, LX/1Rgx;->LIZIZ:LX/1Rgw;

    iget-object v0, v0, LX/1Rgw;->LIZIZ:LX/1Rj4;

    iget-wide v5, v0, LX/1Rj4;->LIZ:J

    const-wide/16 v3, -0x1

    cmp-long v0, v5, v3

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/1ShB;->LLLLILI:Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ShB;

    iput-object p1, v0, LX/1ShB;->LLLJ:LX/1FL6;

    invoke-virtual {v0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Sgw;

    iget-object v0, v0, LX/1Sgw;->LIZIZ:LX/1Rgx;

    iget-object v1, v0, LX/1Rgx;->LIZ:LX/1Rfa;

    sget-object v0, LX/1Rfa;->SCRIPT:LX/1Rfa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ShB;

    iget-boolean v0, v1, LX/1ShB;->LLLLIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1ShB;->LLLIIIL()LX/1ShD;

    move-result-object v1

    iget v0, v1, LX/1ShD;->LJFF:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1ShD;->LJFF:I

    iget v0, v1, LX/1ShD;->LJFF:I

    invoke-virtual {v1, p1, v0, v2}, LX/1ShD;->LIZ(LX/1FL6;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$1(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1ShB;

    iget-object p0, p0, LX/1ShB;->LLLIZZ:LX/1ShG;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1ShG;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public static final onChanged$10(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SH6;

    sget-object p0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    invoke-interface {p1, p0}, LX/1SH6;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0pEK;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0pEK;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$11(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/e;->LLLFF:LX/19NQ;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-interface {p0, v1}, LX/19NQ;->Lh(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$12(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/image/sticker/newengine/text/editpanel/f;->LLLII:LX/034v;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/034v;->LJJJJI(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$13(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/infinisticker/b;->xt0()V

    return-void
.end method

.method public static final onChanged$14(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LX/0xRw;->RATIO_9_16:LX/0xRw;

    if-ne p1, v0, :cond_1

    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xb2

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v1

    invoke-virtual {v1}, LX/0owc;->LIZ()Ll9o/o1;

    move-result-object v0

    invoke-virtual {v0}, Ll9o/o1;->LJJJJLL()V

    invoke-virtual {v1}, LX/0owc;->LJI()Ll9o/t5;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Ll9o/t5;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const/16 v0, 0x1dd

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;I)V

    invoke-static {v2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/infinisticker/b;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;I)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/infinisticker/b;->LLLIIIL:LX/19NQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object v2

    invoke-virtual {v2}, LX/0owc;->LIZ()Ll9o/o1;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ll9o/o1;->LJJJLIIL(F)V

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, Ll9o/o1;->LJJJJZI(F)V

    invoke-virtual {v2}, LX/0owc;->LJI()Ll9o/t5;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, Ll9o/t5;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS530S0100000_40_I1;

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/infinisticker/b;

    const/16 v0, 0x1de

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS530S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/infinisticker/b;I)V

    invoke-static {v2}, LX/0Mpj;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final onChanged$15(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/infinisticker/b;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0xb4

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$16(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SH6;

    sget-object p0, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    invoke-interface {p1, p0}, LX/1SH6;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0pEK;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0pEK;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$17(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SH6;

    sget-object p0, LX/0Aql;->LIVE_EVENT_COUNTDOWN:LX/0Aql;

    invoke-interface {p1, p0}, LX/1SH6;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0pEK;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX/0pEK;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$18(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 14

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/j;

    invoke-virtual {v0}, LX/1Sgf;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    if-eqz v4, :cond_1

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/j;

    invoke-virtual {v1}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result v0

    invoke-static {v2, v0, v3}, LX/0y89;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;ILcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Sgf;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0oFy;->LIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getMusicId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getArtistName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->isPGC()Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->getStickerStyle()I

    move-result p0

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->baseStickerModel:Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    iget-boolean v6, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->visible:Z

    iget-boolean v7, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->editable:Z

    iget-boolean v8, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->clickable:Z

    iget-object p1, v4, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->musicStickerFrom:Ljava/lang/String;

    invoke-virtual/range {v4 .. v15}, Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;->copy(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/Boolean;ILjava/lang/String;)Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Sgf;->ly(Lcom/ss/android/ugc/aweme/tools/sticker/core/music/MusicStickerModel;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, LX/1Sgf;->BO1()V

    return-void
.end method

.method public static final onChanged$19(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    iget-object v0, v0, LX/1Sen;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v4, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Sen;

    iget-object v3, v4, LX/1Sen;->LLJL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    invoke-static {v0}, LX/1SeT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;)LX/1Sf0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, LX/1Sen;->r5(Ljava/util/List;)Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    invoke-virtual {v0}, LX/1Sen;->A6()V

    return-void
.end method

.method public static final onChanged$2(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RuX;

    new-instance v1, Lkotlin/jvm/internal/AwS36S0001000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS36S0001000_40_I1;-><init>(II)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RuX;

    invoke-virtual {v0, v4}, LX/1RuX;->h6(I)V

    return-void
.end method

.method public static final onChanged$20(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    iget-object v0, v0, LX/1Sen;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v4, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Sen;

    iget-object v3, v4, LX/1Sen;->LLJLIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    invoke-static {v0}, LX/1SeT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;)LX/1Sf0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, LX/1Sen;->r5(Ljava/util/List;)Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    invoke-virtual {v0}, LX/1Sen;->A6()V

    return-void
.end method

.method public static final onChanged$21(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    iget-object v0, v0, LX/1Sen;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v4, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1Sen;

    iget-object v3, v4, LX/1Sen;->LLJLILLLLZIIL:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;

    invoke-static {v0}, LX/1SeT;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/d;)LX/1Sf0;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v2}, LX/1Sen;->r5(Ljava/util/List;)Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sen;

    invoke-virtual {v0}, LX/1Sen;->A6()V

    return-void
.end method

.method public static final onChanged$22(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf4;

    iget-object v0, v0, LX/1Sf4;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf4;

    iget-object v0, v0, LX/1Sf4;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf4;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->LLJJJJLIIL:LX/1Sf7;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->s3()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$23(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->LLJJJJLIIL:LX/1Sf7;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->s3()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$24(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;->LLJLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/d;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->LLJJJJLIIL:LX/1Sf7;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/option/more/b;->s3()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$25(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_c

    invoke-static {}, LX/0dRO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    :goto_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getUpdateAnchor()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v5

    new-instance v1, LX/1Re9;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-direct {v1, p1, v0}, LX/1Re9;-><init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->setIPermissionAction(Lcom/ss/android/ugc/aweme/services/publish/IPermissionAction;)V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getShowPermissionAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getI18nPrivacy()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->J6(I)V

    :cond_1
    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/port/in/IAVMixFeedService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/port/in/IAVMixFeedService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAVMixFeedService;->needShowAddOrRemoveButton()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/150g;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->v5()LX/1SXX;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/1SXX;->setEnable(Z)V

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->h6()LX/0dQP;

    move-result-object v0

    invoke-virtual {v0}, LX/0dQP;->LJFF()V

    :cond_5
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->transientPostPageModel:LX/0I3r;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/0I3r;->LJIILLIIL:I

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->A6()LX/0dPR;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0dPR;->LIZ:Lbej/r1$a;

    if-eqz v0, :cond_6

    check-cast v0, LX/0dOL;

    iget-object v0, v0, LX/0dOL;->LIZ:Ldtl/e;

    invoke-virtual {v0, v1}, Ldtl/e;->LIZJ(I)V

    :cond_6
    invoke-static {}, LX/0dPw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->stopCache()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getI18nPrivacy()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->J6(I)V

    goto/16 :goto_2

    :cond_a
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->E5()Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/publish/ExtensionDataRepo;->getI18nPrivacy()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_b

    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->J6(I)V

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->isPrivate:I

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->privacySettingModel:Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/creative/model/PrivacySettingModel;->setSubscribeOnly(Z)V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/permission/e;->R5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    const/4 v1, 0x5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    :goto_4
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->setInnerCircle(Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_4
.end method

.method public static final onChanged$26(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf6;

    iget-object v0, v0, LX/1Sf6;->LLJLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf6;

    iget-object v0, v0, LX/1Sf6;->LLJLLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf6;

    iget-object p0, v0, LX/1Sf6;->LLJLL:LX/1Sf7;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX/1Sf6;->v5()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$27(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf8;

    iget-object v0, v0, LX/1Sf8;->LLJL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf8;

    iget-object v0, v0, LX/1Sf8;->LLJL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static final onChanged$28(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object v0, v0, LX/1Sf9;->LLJLIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object v0, v0, LX/1Sf9;->LLJLIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object p0, v0, LX/1Sf9;->LLJL:LX/1Sf7;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX/1Sf9;->s3()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$29(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object v0, v0, LX/1Sf9;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object v0, v0, LX/1Sf9;->LLJLILLLLZIIL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object p0, v0, LX/1Sf9;->LLJL:LX/1Sf7;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX/1Sf9;->s3()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$3(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lkotlin/Pair;

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1RuX;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lkotlin/Pair;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$30(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object v0, v0, LX/1Sf9;->LLJLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object v0, v0, LX/1Sf9;->LLJLL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sf9;

    iget-object p0, v0, LX/1Sf9;->LLJL:LX/1Sf7;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, LX/1Sf9;->s3()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, LX/1Sf7;->LJJJJIZL(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$31(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/18cC;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;->enablePublishAsTemplate:Z

    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    new-instance v1, Lkotlin/jvm/internal/AwS10S0020000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v3, v0}, Lkotlin/jvm/internal/AwS10S0020000_40_I1;-><init>(ZZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/template/c;->v5()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->photoModeTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;

    iget-boolean v3, v0, Lcom/ss/android/ugc/aweme/creative/model/PhotoModeTemplateData;->postAsTemplateCheckedByUser:Z

    goto :goto_0
.end method

.method public static final onChanged$32(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8r;

    invoke-virtual {p0}, LX/1T8r;->g2()V

    return-void
.end method

.method public static final onChanged$33(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8r;

    invoke-virtual {p0}, LX/1T8r;->LLJLILLLLZIIL()V

    return-void
.end method

.method public static final onChanged$34(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8r;

    invoke-virtual {p0}, LX/1T8r;->g2()V

    return-void
.end method

.method public static final onChanged$35(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1T8r;

    invoke-virtual {v2}, LX/1T8r;->i5()LX/0NGP;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8r;

    invoke-virtual {v0}, LX/1T8r;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1T8r;->vd(LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static final onChanged$36(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8r;

    invoke-virtual {p0, p1}, LX/1T8r;->HK1(Landroid/content/Context;)V

    return-void
.end method

.method public static final onChanged$37(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8r;

    invoke-virtual {p0}, LX/1T8r;->g2()V

    return-void
.end method

.method public static final onChanged$38(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8r;

    invoke-virtual {p0}, LX/1T8r;->ND2()V

    return-void
.end method

.method public static final onChanged$39(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->g2()V

    return-void
.end method

.method public static final onChanged$4(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x8

    const/4 v3, 0x1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    if-lez v2, :cond_0

    :goto_0
    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1RuM;

    new-instance v1, Lkotlin/jvm/internal/AwS32S0010000_40_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS32S0010000_40_I1;-><init>(ZI)V

    invoke-virtual {v2, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-lez v2, :cond_0

    goto :goto_0
.end method

.method public static final onChanged$40(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->LLJLILLLLZIIL()V

    return-void
.end method

.method public static final onChanged$41(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->g2()V

    return-void
.end method

.method public static final onChanged$42(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->r5()LX/0NGP;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->vd(LX/0NGP;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-void
.end method

.method public static final onChanged$43(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->HK1(Landroid/content/Context;)V

    return-void
.end method

.method public static final onChanged$44(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->g2()V

    return-void
.end method

.method public static final onChanged$45(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/audioedit/voice/b;->ND2()V

    return-void
.end method

.method public static final onChanged$46(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8G;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x15d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Ljava/lang/Integer;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$47(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->N7()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->pausePlay()V

    return-void
.end method

.method public static final onChanged$48(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->A6()LX/1T7k;

    move-result-object v5

    iget-object v0, v5, LX/1T7k;->LJI:LX/18LP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/18LP;->getDuration()I

    move-result v0

    iput v0, v5, LX/1T7k;->LIZJ:I

    iget-wide v3, v5, LX/1T7k;->LJ:J

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v1, v5, LX/1T7k;->LJ:J

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    iget-object v0, v0, LX/1T8L;->LLLIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T8L;

    invoke-virtual {v0}, LX/1T8L;->P6()V

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1T8L;

    const/16 v0, 0x7c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$49(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T8L;

    iput-object p1, p0, LX/1T8L;->LLLIIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method

.method public static final onChanged$5(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RuM;

    new-instance v0, LX/1RuO;

    invoke-direct {v0, v3, v2}, LX/1RuO;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$50(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    sget-object v1, LX/0Lpk;->LIZ:LX/0Lpk;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shr-int/lit8 v0, v0, 0x7

    and-int/lit8 v1, v0, 0x7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T9H;

    invoke-virtual {v0}, LX/1T9H;->eK()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T9H;

    invoke-virtual {v0}, LX/1T9H;->x71()V

    return-void
.end method

.method public static final onChanged$51(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1T9T;

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x16f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(Lcom/ss/android/ugc/aweme/audiorecord/AudioRecorderParam;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onChanged$52(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgn;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Sgn;->d4(Z)V

    return-void
.end method

.method public static final onChanged$53(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0wwu;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0wwu;->Zm1()LX/01eO;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgn;

    new-instance v1, LY/AObjectS222S0100000_40_I1;

    const/16 v0, 0x3b

    invoke-direct {v1, p0, v0}, LY/AObjectS222S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$54(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->s3()LX/1RiZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1RiZ;->LIZJ:LX/0aS6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0, v1}, LX/1Sgn;->E3(LX/0aS6;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->o4()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->r3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->a4()V

    :cond_1
    return-void
.end method

.method public static final onChanged$55(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->s3()LX/1RiZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1RiZ;->LIZ:LX/1HVe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HVe;->cancel()V

    :cond_0
    return-void
.end method

.method public static final onChanged$56(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgn;

    invoke-virtual {p0}, LX/1Sgn;->s3()LX/1RiZ;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/1RiZ;->LIZ:LX/1HVe;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/1HVe;->cancel()V

    :cond_0
    return-void
.end method

.method public static final onChanged$57(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgn;

    invoke-virtual {p0}, LX/1Sgn;->s4()V

    return-void
.end method

.method public static final onChanged$58(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->s3()LX/1RiZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1RiZ;->LIZLLL:LX/0aS6;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0, v1}, LX/1Sgn;->E3(LX/0aS6;)V

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgn;

    invoke-virtual {v0}, LX/1Sgn;->o4()V

    :cond_1
    return-void
.end method

.method public static final onChanged$59(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgn;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/1Sgn;->d4(Z)V

    return-void
.end method

.method public static final onChanged$6(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    invoke-virtual {v0}, Lae/j;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RuF;

    invoke-virtual {v0, v3}, LX/1RuF;->i5(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1RuF;

    const/16 v0, 0x3c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS232S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS232S0000000_40_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final onChanged$60(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T2D;

    invoke-virtual {v0}, LX/1T2D;->S()LX/01dS;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x112

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/text/model/TextStickerModel;I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$61(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1T1w;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T28;

    iget-object v0, v0, LX/1T28;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final onChanged$62(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0nqM;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0nqM;->Fk()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SwJ;

    new-instance v1, LY/AObserverS206S0100000_40_I1;

    const/16 v0, 0x48

    invoke-direct {v1, p0, v0}, LY/AObserverS206S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public static final onChanged$63(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1SwJ;

    iget-object p0, p0, LX/1SwJ;->LLLIL:LX/19NQ;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, LX/19NQ;->Fn()LX/0owc;

    move-result-object p0

    invoke-virtual {p0}, LX/0owc;->LJIIIZ()Z

    return-void
.end method

.method public static final onChanged$64(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 p1, 0x10

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public static final onChanged$65(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SwJ;

    iget-object v0, v0, LX/1SwJ;->LLJLL:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 p1, 0x10

    invoke-static/range {v0 .. v6}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public static final onChanged$66(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getInfoStickerModel()Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;

    move-result-object p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/1T4I;->LJIL(Lcom/ss/android/ugc/aweme/editSticker/model/InfoStickerModel;Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$67(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object p0

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void
.end method

.method public static final onChanged$68(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/0xN6;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/18U0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    :goto_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    instance-of v0, v0, Lwum/a;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0, v1}, LX/1Sgm;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object p0

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    check-cast v0, Lwum/a;

    iput-object p0, v0, Lwum/a;->LLLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v0, Lwum/a;->LLLFZ:LX/1Hm1;

    instance-of v0, v3, LX/1Hm1;

    if-eqz v0, :cond_1

    iput-object p0, v3, LX/1Hm1;->LLJZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, v3, LX/1Hm1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/1Hm1;->LLJZIJLIL:Z

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v1, v3, LX/1Hm1;->LLJJJ:LX/0c4J;

    iget-object v0, v3, LX/1Hm1;->LLJJJIL:LX/039t;

    invoke-static {v2, v1, v0, p0}, LX/12KU;->LIZJ(Landroid/widget/FrameLayout;LX/0c4J;LX/039t;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    goto :goto_0
.end method

.method public static final onChanged$69(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 4

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v2, 0x7c00

    const/4 v1, 0x1

    const-string v0, "tiktok_creative_tools_info_sticker_help_box_dismiss_fix_enable"

    invoke-virtual {v3, v2, v0, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    :cond_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1T4J;->LIZLLL()V

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v1}, LX/1T4I;->LJ()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJI()Z

    return-void
.end method

.method public static final onChanged$7(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rug;

    invoke-virtual {v0}, LX/1Rug;->D5()LX/1RuL;

    move-result-object v0

    invoke-interface {v0}, LX/1RuL;->Fh()LX/0nYo;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0nYo;->LIZIZ(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rug;

    invoke-virtual {v0}, Lae/j;->show()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rug;

    invoke-virtual {v0}, Lae/j;->hide()V

    return-void
.end method

.method public static final onChanged$70(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJIJIIJIL:LX/1T4I;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v3, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v3, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1T4L;

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isNowSmallWindowSticker()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isMusicShareToStorySticker()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    if-le v1, v5, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    if-le v0, v5, :cond_0

    invoke-virtual {v3, v2, v1, v5}, LX/1T4J;->LJIJJLI(LX/1T4L;II)V

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    invoke-virtual {v3, v2, v0, v5}, LX/1T4J;->LJIJJLI(LX/1T4L;II)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4L;

    invoke-virtual {v3, v0}, LX/1T4J;->LJII(LX/1T4L;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLFZ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLII:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->duration:J

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;

    if-eqz v1, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/cut/CutMultiVideoViewModel;->LLJLIL:I

    :cond_7
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLJJJJ:LX/1T6K;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1T6K;->LJJIFFI(I)V

    return-void
.end method

.method public static final onChanged$71(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/sticker/info/c;->LLJJL()Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    move-result-object p1

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLIL:Z

    return-void
.end method

.method public static final onChanged$72(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sgi;

    invoke-virtual {p1}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1, p0}, LX/1Sgi;->s4(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$73(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0xN6;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0xN6;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/18U0;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/18U0;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v1, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgi;

    invoke-virtual {v0, v1}, LX/1Sgi;->v4(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sgi;

    invoke-virtual {v0, v2}, LX/1Sgi;->Nd(Ljava/lang/String;)V

    return-void
.end method

.method public static final onChanged$74(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sgi;

    invoke-virtual {p1}, LX/1Sgi;->JS0()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    invoke-virtual {p1, p0}, LX/1Sgi;->s4(Z)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$75(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgu;

    sget-object v1, LX/1EYv;->STICKER_PANEL:LX/1EYv;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Sgu;->Z42(LX/1EYv;Z)V

    return-void
.end method

.method public static final onChanged$76(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgu;

    sget-object v1, LX/1EYv;->MUSIC_PANEL:LX/1EYv;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Sgu;->Z42(LX/1EYv;Z)V

    return-void
.end method

.method public static final onChanged$77(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sgu;

    invoke-virtual {p0}, LX/1Sgu;->k7()V

    return-void
.end method

.method public static final onChanged$78(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Sge;

    iget-object p0, v0, LX/1Sge;->LLJJJ:LX/02oq;

    invoke-virtual {p0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1FAu;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-wide v1, v4, LX/1FAu;->LIZ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1FAu;

    invoke-direct {v0, v1, v2, v3}, LX/1FAu;-><init>(JZ)V

    invoke-virtual {p0, v0}, LX/025Q;->LJII(Ljava/lang/Object;)V

    return-void
.end method

.method public static final onChanged$79(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xR1;

    if-eqz p1, :cond_0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sge;

    iget-wide v0, p1, LX/0xR1;->LIZIZ:J

    invoke-virtual {p0, v0, v1}, LX/1Sge;->v3(J)V

    :cond_0
    return-void
.end method

.method public static final onChanged$8(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Rug;

    invoke-virtual {v0}, LX/1Rug;->G5()V

    :cond_0
    return-void
.end method

.method public static final onChanged$80(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Long;

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, LX/1Sge;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/1Sge;->v3(J)V

    return-void
.end method

.method public static final onChanged$81(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sge;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX/1Sge;->v3(J)V

    return-void
.end method

.method public static final onChanged$82(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1Sge;

    invoke-virtual {p1}, LX/1Sge;->r3()J

    move-result-wide v0

    invoke-virtual {p1, v0, p0}, LX/1Sge;->v3(J)V

    return-void
.end method

.method public static final onChanged$83(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xB9;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJZ:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJZ:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LJI:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->R82()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->uV()V

    return-void
.end method

.method public static final onChanged$84(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJLLL:Z

    invoke-virtual {p1}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->uV()V

    return-void
.end method

.method public static final onChanged$85(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->TK()V

    return-void
.end method

.method public static final onChanged$86(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->TK()V

    :cond_0
    return-void
.end method

.method public static final onChanged$87(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJII()LX/0woe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->N41()V

    :cond_0
    return-void
.end method

.method public static final onChanged$88(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0xB9;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJZ:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJZ:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LJI:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v1, v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJZIJLIL:Ljava/util/List;

    iget-object v0, p1, LX/0xB9;->LIZIZ:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->N41()V

    return-void

    :cond_0
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->TK()V

    return-void
.end method

.method public static final onChanged$89(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    iget-object v1, v2, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LL:LX/0JGm;

    const v0, 0x7f0a6fe5

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v2, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJL:Landroid/view/ViewGroup;

    iget-object v1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->u3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/l;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;->enableShootingPgaeTextSticker:Z

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/ReuseTtsAudioInMusicShootConfig;->enableReuse:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->t4()V

    :goto_1
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->d4()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/texttospeach/l;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->s4()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->o4()V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final onChanged$9(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1SH6;

    sget-object p0, LX/0Aql;->DM_GROUP_CHAT:LX/0Aql;

    invoke-interface {p1, p0}, LX/1SH6;->LLZLLIL(LX/0Aql;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0pEK;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0pEK;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public static final onChanged$90(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->TK()V

    iget-object v0, p0, LY/AObjectS222S0100000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/ttsreuse/d;->N41()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY/AObjectS222S0100000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$0(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$1(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$2(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$3(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$4(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$5(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$6(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$7(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$8(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$9(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$10(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$11(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$12(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$13(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$14(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$15(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$16(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$17(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$18(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$19(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$20(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$21(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$22(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$23(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$24(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$25(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$26(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$27(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$28(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$29(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$30(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$31(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$32(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$33(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$34(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$35(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$36(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$37(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$38(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$39(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$40(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$41(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$42(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$43(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$44(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$45(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$46(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_2f
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$47(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_30
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$48(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_31
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$49(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_32
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$50(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_33
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$51(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_34
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$52(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_35
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$53(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_36
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$54(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_37
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$55(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_38
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$56(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_39
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$57(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3a
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$58(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3b
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$59(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3c
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$60(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3d
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$61(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3e
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$62(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_3f
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$63(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_40
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$64(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_41
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$65(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_42
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$66(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_43
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$67(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_44
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$68(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_45
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$69(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_46
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$70(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_47
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$71(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_48
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$72(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_49
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$73(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4a
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$74(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4b
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$75(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4c
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$76(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4d
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$77(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4e
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$78(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_4f
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$79(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_50
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$80(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_51
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$81(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_52
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$82(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_53
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$83(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_54
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$84(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_55
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$85(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_56
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$86(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_57
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$87(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_58
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$88(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_59
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$89(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    :pswitch_5a
    move-object v0, p0

    check-cast v0, LY/AObjectS222S0100000_40_I1;

    invoke-static {v0, p1}, LY/AObjectS222S0100000_40_I1;->onChanged$90(LY/AObjectS222S0100000_40_I1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
    .end packed-switch
.end method
