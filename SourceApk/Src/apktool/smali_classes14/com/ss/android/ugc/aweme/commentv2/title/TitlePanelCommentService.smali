.class public final Lcom/ss/android/ugc/aweme/commentv2/title/TitlePanelCommentService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/api/ITitlePanelCommentService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ()LX/1Mmh;
    .locals 1

    new-instance v0, LX/1Mmh;

    invoke-direct {v0}, LX/1Mmh;-><init>()V

    return-object v0
.end method

.method public final LIZLLL()LX/1Myh;
    .locals 1

    new-instance v0, LX/1Myh;

    invoke-direct {v0}, LX/1Myh;-><init>()V

    return-object v0
.end method

.method public final LJ()LX/1Myi;
    .locals 1

    new-instance v0, LX/1Myi;

    invoke-direct {v0}, LX/1Myi;-><init>()V

    return-object v0
.end method

.method public final LJFF()LX/0Njq;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/component/ITextMorePanelService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/component/ITextMorePanelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/ITextMorePanelService;->LIZJ()LX/1Mzo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/1MmY;
    .locals 1

    new-instance v0, LX/1MmY;

    invoke-direct {v0}, LX/1MmY;-><init>()V

    return-object v0
.end method

.method public final LJII()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/commentv2/title/anchor/TitlePanelAnchorSearchWordCell;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/1Myg;
    .locals 1

    new-instance v0, LX/1Myg;

    invoke-direct {v0}, LX/1Myg;-><init>()V

    return-object v0
.end method

.method public final LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/1Mzu;
    .locals 4

    sget-object v0, LX/07WB;->LIZ:Ljava/util/List;

    sget-boolean v0, LX/1Mkk;->LIZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/1Mzt;

    invoke-direct {v2, p1, p2, p3}, LX/1Mzt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, p1, p2}, LX/1Mzt;->LJ(ILcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    new-instance v0, LX/1Mzu;

    invoke-direct {v0, v2}, LX/1Mzu;-><init>(LX/1Mzt;)V

    return-object v0
.end method

.method public final LJIIJ()LX/0Njq;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ad/feed/component/ITextMorePanelService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/feed/component/ITextMorePanelService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ad/feed/component/ITextMorePanelService;->LIZ()LX/1Mzp;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getConfig()LX/1MzQ;
    .locals 1

    new-instance v0, LX/1MzQ;

    invoke-direct {v0}, LX/1MzQ;-><init>()V

    return-object v0
.end method

.method public final getContext()LX/1Mm3;
    .locals 1

    new-instance v0, LX/1Mm3;

    invoke-direct {v0}, LX/1Mm3;-><init>()V

    return-object v0
.end method

.method public final getDesc()LX/0Njr;
    .locals 1

    new-instance v0, LX/0Njr;

    invoke-direct {v0}, LX/0Njr;-><init>()V

    return-object v0
.end method

.method public final getMusic()LX/0PVY;
    .locals 1

    new-instance v0, LX/0PVY;

    invoke-direct {v0}, LX/0PVY;-><init>()V

    return-object v0
.end method

.method public final getSearchWord()LX/1Mzs;
    .locals 1

    new-instance v0, LX/1Mzs;

    invoke-direct {v0}, LX/1Mzs;-><init>()V

    return-object v0
.end method
