.class public final LX/0CWA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08jX;


# instance fields
.field public final LL:LX/0CWJ;

.field public final LLJJIJI:LX/0CXM;

.field public final LLJJIJIIJIL:LX/0CXg;

.field public final LLJJIJIL:LX/15Be;

.field public final LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08jW;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LLJJJJ:D

.field public LLJJJJJIL:Z


# direct methods
.method public constructor <init>(LX/033M;LX/0CW8;LX/0CWC;LX/0CWG;LX/0CWI;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0CWJ;

    invoke-direct {v1, p0}, LX/0CWJ;-><init>(LX/08jV;)V

    iput-object v1, p0, LX/0CWA;->LL:LX/0CWJ;

    new-instance v5, LX/0CXM;

    new-instance v0, LX/0CXN;

    invoke-direct {v0, p0, p2}, LX/0CXN;-><init>(LX/0CWA;LX/0CW8;)V

    invoke-direct {v5, p1, p0, v0, p3}, LX/0CXM;-><init>(LX/033M;LX/08jV;LX/0CXN;LX/0CWC;)V

    iput-object v5, p0, LX/0CWA;->LLJJIJI:LX/0CXM;

    new-instance v4, LX/0CXg;

    new-instance v0, LX/0CYJ;

    invoke-direct {v0, p0}, LX/0CYJ;-><init>(LX/0CWA;)V

    invoke-direct {v4, p0, v0, p4}, LX/0CXg;-><init>(LX/08jV;LX/0CYJ;LX/0CWG;)V

    iput-object v4, p0, LX/0CWA;->LLJJIJIIJIL:LX/0CXg;

    sget-boolean v0, LX/09Ix;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/15Be;

    new-instance v0, LX/0Ppb;

    invoke-direct {v0, p0}, LX/0Ppb;-><init>(LX/0CWA;)V

    invoke-direct {v3, p0, v0, p5}, LX/15Be;-><init>(LX/08jV;LX/0Ppb;LX/0CWI;)V

    :goto_0
    iput-object v3, p0, LX/0CWA;->LLJJIJIL:LX/15Be;

    const/4 v0, 0x4

    new-array v2, v0, [LX/08jW;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    aput-object v5, v2, v1

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v3, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0CWA;->LLJJJ:Ljava/util/List;

    iput-boolean v1, p0, LX/0CWA;->LLJJJJJIL:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final G0()Z
    .locals 1

    iget-boolean v0, p0, LX/0CWA;->LLJJJJJIL:Z

    return v0
.end method

.method public final LIZ(LX/0CUx;Z)V
    .locals 2

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->LJJIIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Adm;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/03mU;->LJIILIIL(Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v0, p2}, LX/0CWA;->LIZIZ(LX/0CUx;ZZ)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0CUx;ZZ)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0CWA;->LL:LX/0CWJ;

    iget-object v0, v1, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/08FF;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v1, LX/0CWJ;->LL:LX/08jV;

    invoke-interface {v0}, LX/08jV;->G0()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v4, v5

    :cond_0
    invoke-static {}, LX/08K4;->LIZ()Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;

    move-result-object v6

    iget v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->claSubtitleId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_1

    move-object v9, v10

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v10, v0

    :cond_2
    iget-object v11, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->languageCode:Ljava/lang/String;

    sget-object v12, LX/0GHD;->OFFLINE:LX/0GHD;

    invoke-static {v4}, LX/08K4;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;)Z

    move-result v14

    const/16 v16, 0x0

    const/16 v17, 0x1

    move/from16 v18, p3

    move/from16 v15, p2

    move-object/from16 v13, p1

    invoke-interface/range {v6 .. v18}, Lcom/ss/android/ugc/aweme/service/ICLAPerfETService;->LJIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0GHD;LX/0CUx;ZZZZZ)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getCaptionModel()Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionModel;->captionList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    iget v0, v5, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;->subId:I

    if-eq v1, v0, :cond_5

    move-object v4, v2

    :cond_6
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/CaptionItemModel;

    if-nez v4, :cond_0

    return-void
.end method

.method public final LJJIJ()V
    .locals 2

    iget-object v0, p0, LX/0CWA;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08jW;->LJJIJ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1

    iget-object v0, p0, LX/0CWA;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    return-object v0
.end method

.method public final UG()Z
    .locals 1

    invoke-static {p0}, LX/0CV9;->LIZIZ(LX/08jX;)Z

    move-result v0

    return v0
.end method

.method public final ZC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CWA;->LLJJIJI:LX/0CXM;

    iget-object v0, v0, LX/0CXM;->LLJJJJJIL:LX/0MH6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MH6;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final cJ0()D
    .locals 2

    iget-wide v0, p0, LX/0CWA;->LLJJJJ:D

    return-wide v0
.end method

.method public final eH()V
    .locals 2

    iget-object v0, p0, LX/0CWA;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/08jW;->eH()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final getAwemeId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0CV9;->LIZ(LX/08jX;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final oR0(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LX/0CWA;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/087L;->LIZ:Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0, v0, v0}, Lcom/ss/android/ugc/aweme/translation/service/ICLATranslatabilityService;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0CWA;->LLJJJJJIL:Z

    invoke-static {}, LX/06Nv;->LJII()D

    move-result-wide v0

    iput-wide v0, p0, LX/0CWA;->LLJJJJ:D

    iget-object v0, p0, LX/0CWA;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08jW;->oR0(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 2

    iput-object p1, p0, LX/0CWA;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, p0, LX/0CWA;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08jW;->om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final wS2(LX/08Ag;)V
    .locals 2

    iget-object v0, p0, LX/0CWA;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08jW;->wS2(LX/08Ag;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final wb0()Z
    .locals 1

    sget-object v0, LX/08FF;->LIZ:LX/047Z;

    invoke-virtual {p0}, LX/0CWA;->M32()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08FF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final z73(Z)V
    .locals 2

    iget-object v0, p0, LX/0CWA;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08jW;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/08jW;->z73(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
