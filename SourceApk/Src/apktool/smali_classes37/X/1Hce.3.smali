.class public final LX/1Hce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1HcH;

.field public final LLJJIJI:LX/1HbY;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1HcM;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/1SgD;

.field public final LLJJJIL:LX/1Hap;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/0ykD;

.field public final LLJJL:LX/0ykD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykD;

.field public final LLJL:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/1Hcm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:LX/01dS;

.field public LLJLILLLLZIIL:I

.field public LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hce;

    const-string v1, "editVolumeApi"

    const-string v0, "getEditVolumeApi()Lcom/ss/android/ugc/gamora/editor/volume/EditVolumeV2Api;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hce;

    const-string v1, "editPreviewApi"

    const-string v0, "getEditPreviewApi()Lcom/ss/android/ugc/aweme/shortvideo/preview/EditPreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hce;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hce;

    const-string v1, "onThisDayMusicApi"

    const-string v0, "getOnThisDayMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/component/OnThisDayMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hce;

    const-string v1, "rememberLastSelectMusicApi"

    const-string v0, "getRememberLastSelectMusicApi()Lcom/ss/android/ugc/gamora/editor/music/RememberLastSelectMusicApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Hce;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/1Hce;->LLJLLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1HcH;LX/1HbY;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Lkotlin/jvm/internal/AwS525S0100000_35_I1;LX/1SgD;LX/1Hap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hce;->LL:LX/1HcH;

    iput-object p2, p0, LX/1Hce;->LLJJIJI:LX/1HbY;

    iput-object p3, p0, LX/1Hce;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Hce;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Hce;->LLJJJ:LX/1SgD;

    iput-object p6, p0, LX/1Hce;->LLJJJIL:LX/1Hap;

    const-class v0, LX/0opn;

    const/4 v1, 0x0

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    const-class v0, LX/0NGP;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hce;->LLJJJJ:LX/0ykD;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hce;->LLJJJJJIL:LX/0ykD;

    const-class v0, LX/0dKs;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hce;->LLJJJJLIIL:LX/0ykD;

    const-class v0, LX/19Fu;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hce;->LLJJL:LX/0ykD;

    const-class v0, LX/0otE;

    invoke-static {p5, v0, v1}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Hce;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    new-instance v2, LX/01dS;

    new-instance v1, LX/1Hcm;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Hcm;-><init>(I)V

    invoke-direct {v2, v1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, LX/1Hce;->LLJL:LX/01dS;

    iput-object v2, p0, LX/1Hce;->LLJLIL:LX/01dS;

    const/4 v0, -0x1

    iput v0, p0, LX/1Hce;->LLJLILLLLZIIL:I

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->musicPath:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->playUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    return v1

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    return v1
.end method


# virtual methods
.method public final LIZ(Z)Z
    .locals 13

    iget-object v1, p0, LX/1Hce;->LLJL:LX/01dS;

    sget-object v0, LX/1Hcg;->LL:LX/1Hcg;

    invoke-virtual {v1, v0}, LX/00QU;->LIZ(LX/02zr;)Lcom/bytedance/als/ui/state/LiveState;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "MusicPanelManager.enableMusicSound: requested="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", stateBefore="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastSelectMusicId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hce;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastSelectMusicPosition="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1Hce;->LLJLILLLLZIIL:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentMusicId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/1Hce;->LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_1
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedListMusicId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Hce;->LLJJJIL:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v8, 0x0

    if-ne v1, p1, :cond_6

    return v8

    :cond_4
    move-object v0, v7

    goto :goto_1

    :cond_5
    move-object v0, v7

    goto :goto_0

    :cond_6
    iget-object v6, p0, LX/1Hce;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v3, 0x1

    if-nez v1, :cond_a

    if-eqz v6, :cond_9

    iget-object v4, p0, LX/1Hce;->LLJJJIL:LX/1Hap;

    iget v5, p0, LX/1Hce;->LLJLILLLLZIIL:I

    move-object v9, v7

    move v10, v8

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v4 .. v12}, LX/1Hap;->LJJ(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/0xmo;ZLjava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, p0, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIJJLI:LX/19Gi;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/19Gi;->LJIIJ:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_8

    :cond_7
    iget-object v2, p0, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    iput-object v7, p0, LX/1Hce;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    const/4 v0, -0x1

    iput v0, p0, LX/1Hce;->LLJLILLLLZIIL:I

    return v3

    :cond_9
    return v8

    :cond_a
    invoke-virtual {p0}, LX/1Hce;->LJ()V

    iget-object v0, p0, LX/1Hce;->LLJJJIL:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->Er()V

    iget-object v0, p0, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIJJLI:LX/19Gi;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/19Gi;->LJIIJ:Landroidx/lifecycle/LiveData;

    if-nez v0, :cond_c

    :cond_b
    iget-object v2, p0, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_c
    iget-object v2, p0, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x211

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/1Hce;I)V

    invoke-virtual {v2, v1, v3}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return v3
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1Hce;->LLJJJJJIL:LX/0ykD;

    sget-object v1, LX/1Hce;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LIZJ()LX/1HcM;
    .locals 1

    iget-object v0, p0, LX/1Hce;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HcM;

    return-object v0
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/1Hce;->LLJJJIL:LX/1Hap;

    invoke-virtual {v0}, LX/1Hap;->LJIIJJI()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/1Hce;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    sget v0, LX/1Ha8;->LIZIZ:I

    iput v0, p0, LX/1Hce;->LLJLILLLLZIIL:I

    :cond_0
    invoke-static {}, LX/0ni8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Hce;->LLJJLIIIJLLLLLLLZ:LX/0ykD;

    sget-object v1, LX/1Hce;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0otE;->Lu()V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/1Hce;->LLJJL:LX/0ykD;

    sget-object v1, LX/1Hce;->LLJLLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Fu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/19Fu;->nr()V

    return-void
.end method

.method public final LJFF()V
    .locals 7

    iget-object v0, p0, LX/1Hce;->LL:LX/1HcH;

    iget-object v1, v0, LX/1HcH;->LJIL:LX/19I0;

    sget-object v0, LX/19I0;->UNAVAILABLE:LX/19I0;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Hce;->LLJL:LX/01dS;

    const/16 v0, 0x223

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1Hce;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1Hce;->LLJL:LX/01dS;

    const/16 v0, 0x224

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/1Hce;->LIZJ()LX/1HcM;

    move-result-object v0

    iget-boolean v0, v0, LX/1HcM;->LIZIZ:Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1Hce;->LIZJ()LX/1HcM;

    move-result-object v0

    iget v0, v0, LX/1HcM;->LIZLLL:F

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/1Hce;->LLJL:LX/01dS;

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x26

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {v2, v1, v6}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/1Hce;->LL:LX/1HcH;

    iget-object v2, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-virtual {p0}, LX/1Hce;->LIZJ()LX/1HcM;

    move-result-object v0

    iget v0, v0, LX/1HcM;->LIZLLL:F

    cmpg-float v0, v0, v5

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1Hce;->LIZJ()LX/1HcM;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/1HcM;->LIZLLL:F

    :cond_3
    invoke-virtual {p0}, LX/1Hce;->LIZJ()LX/1HcM;

    move-result-object v0

    iget v1, v0, LX/1HcM;->LIZLLL:F

    invoke-virtual {p0}, LX/1Hce;->LIZJ()LX/1HcM;

    move-result-object v0

    iget-boolean v0, v0, LX/1HcM;->LIZIZ:Z

    invoke-interface {v2, v1, v0}, LX/1HbN;->LJIJ(FZ)V

    iget-object v0, p0, LX/1Hce;->LLJJIJI:LX/1HbY;

    invoke-interface {v0}, LX/1HbY;->k6()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/1HbN;->LJIIIIZZ()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Hce;->LL:LX/1HcH;

    iget-object v0, v0, LX/1HcH;->LJIIL:LX/1HbN;

    invoke-interface {v0, v5, v4}, LX/1HbN;->LJIJ(FZ)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Hce;->LLJJJ:LX/1SgD;

    return-object v0
.end method
