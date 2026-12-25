.class public final Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/0iBo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ka3(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "LX/0i7x;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0iBs;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0iBs;

    iget v2, v5, LX/0iBs;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0iBs;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0iBs;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0iBs;->LLJJJ:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v6, v5, LX/0iBs;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleViewModel;

    iget-object p1, v5, LX/0iBs;->LL:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v5, LX/0iBs;

    invoke-direct {v5, p0, p2}, LX/0iBs;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Lwebcast/api/smb/GetArtTextStyleThemesReq;

    invoke-direct {v2}, Lwebcast/api/smb/GetArtTextStyleThemesReq;-><init>()V

    new-array v1, v3, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Lwebcast/api/smb/GetArtTextStyleThemesReq;->artTextStyleId:Ljava/util/List;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;

    iput-object p1, v5, LX/0iBs;->LL:Ljava/lang/Object;

    iput-object p0, v5, LX/0iBs;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/arttext/ArtisticColorStyleViewModel;

    iput v3, v5, LX/0iBs;->LLJJJ:I

    invoke-interface {v0, v2, v5}, Lcom/bytedance/android/livesdk/comp/api/pcs/ui/decoration/network/LiveBoardApi;->getArtTextStyleThemes(Lwebcast/api/smb/GetArtTextStyleThemesReq;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    move-object v6, p0

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0ARJ;

    iget-object v0, v1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Data;

    if-nez v0, :cond_5

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    :goto_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    iget-object v0, v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Data;->results:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$StyleThemes;

    iget-object v0, v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$StyleThemes;->artTextStyleId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    check-cast v1, Lwebcast/api/smb/GetArtTextStyleThemesResponse$StyleThemes;

    if-nez v1, :cond_8

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    goto :goto_3

    :cond_7
    move-object v1, v7

    goto :goto_4

    :cond_8
    iget-object v1, v1, Lwebcast/api/smb/GetArtTextStyleThemesResponse$StyleThemes;->options:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/0i7x;

    iget-object v2, v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;->themeId:Ljava/lang/String;

    iget-object v1, v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;->panelColor:Ljava/lang/String;

    iget-object v0, v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$Option;->richTextContent:Lwebcast/api/smb/GetArtTextStyleThemesResponse$ArtTextRichTextContent;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lwebcast/api/smb/GetArtTextStyleThemesResponse$ArtTextRichTextContent;->styles:Ljava/util/List;

    goto :goto_6

    :cond_9
    move-object v0, v7

    :goto_6
    if-nez v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-direct {v3, v2, v1, v0}, LX/0i7x;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :goto_7
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/0iBo;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0iBo;-><init>(I)V

    return-object v1
.end method
