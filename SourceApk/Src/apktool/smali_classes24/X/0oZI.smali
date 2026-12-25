.class public final LX/0oZI;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oD4;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oD4;",
        ">;",
        "LX/0oD4;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJLIIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;

.field public final LLJJIJIIJIL:LX/0oD4;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0oZI;

    const-string v1, "musicApi"

    const-string v0, "getMusicApi()Lcom/ss/android/ugc/gamora/editor/lightening/music/LighteningMusicApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0oZI;

    const-string v1, "musicController"

    const-string v0, "getMusicController()Lcom/ss/android/ugc/gamora/editor/IEditMusicController;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0oZI;

    const-string v1, "editModel"

    const-string v0, "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, LX/0oZI;->LLJJJJJIL:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0oZI;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0oZI;->LL:LX/1SgD;

    iput-object p2, p0, LX/0oZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;

    iput-object p0, p0, LX/0oZI;->LLJJIJIIJIL:LX/0oD4;

    invoke-virtual {p0}, LX/0oZI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/19Gr;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0oZI;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0oZI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0otE;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oZI;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0oZI;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0oZI;->LLJJJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(LX/0oZI;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0oZI;->LLJJJJ:LX/02zH;

    return-void
.end method

.method private final s3(Ljava/lang/String;Ljava/lang/String;LX/0yBC;)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {p0}, LX/0oZI;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, p2, p3}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJ(Landroid/content/Context;Ljava/lang/String;LX/0yBC;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {p0}, LX/0oZI;->getActivity()LX/02LM;

    move-result-object v0

    invoke-interface {v1, v0, p3, p1}, Lcom/ss/android/ugc/aweme/music/service/IMusicService;->LJJJJIZL(LX/02LM;LX/0yBC;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final E3()LX/0otE;
    .locals 3

    iget-object v2, p0, LX/0oZI;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0oZI;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0otE;

    return-object v0
.end method

.method public final getActivity()LX/02LM;
    .locals 1

    iget-object v0, p0, LX/0oZI;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0oZI;->LLJJIJIIJIL:LX/0oD4;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0oZI;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/0oZI;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0oZI;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v0, p0, LX/0oZI;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CapCutTemplateMusic;->templateId:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0oZI;->v3()LX/19Gr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/19Gr;->LIZJ()V

    :cond_0
    sget-object v0, LX/0aqt;->LIZ:LX/0aqt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/0aqt;->LIZ(Ljava/lang/String;)LX/0aqu;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query musicInfo, templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0aqu;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/081Z;->LIZ:I

    if-eqz v2, :cond_1

    iget-object v3, v2, LX/0aqu;->LIZ:Ljava/lang/String;

    :cond_1
    new-instance v0, LX/0oZJ;

    invoke-direct {v0, p0, v2}, LX/0oZJ;-><init>(LX/0oZI;LX/0aqu;)V

    invoke-direct {p0, v4, v3, v0}, LX/0oZI;->s3(Ljava/lang/String;Ljava/lang/String;LX/0yBC;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method

.method public final r3(LX/0aqu;)V
    .locals 9

    invoke-virtual {p0}, LX/0oZI;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v5, p1, LX/0aqu;->LIZJ:LX/0oZK;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0oZK;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v5, LX/0oZK;->LIZ:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/0oZI;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    new-instance v1, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    iget-object v3, v5, LX/0oZK;->LIZIZ:Ljava/lang/String;

    iget-object v4, v5, LX/0oZK;->LIZJ:Ljava/lang/String;

    iget-object v5, v5, LX/0oZK;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    move v7, v6

    invoke-direct/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/creative/model/WWAModel;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->wwaModel:Lcom/ss/android/ugc/aweme/creative/model/WWAModel;

    :cond_0
    return-void
.end method

.method public u3()LX/0oD4;
    .locals 1

    iget-object v0, p0, LX/0oZI;->LLJJIJIIJIL:LX/0oD4;

    return-object v0
.end method

.method public final v3()LX/19Gr;
    .locals 3

    iget-object v2, p0, LX/0oZI;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0oZI;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Gr;

    return-object v0
.end method
