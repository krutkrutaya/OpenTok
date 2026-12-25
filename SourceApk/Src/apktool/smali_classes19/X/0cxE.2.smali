.class public final LX/0cxE;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0cxI;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0cxI;",
        ">;",
        "LX/0cxI;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJJ:LX/0cxH;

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

.field public static final LLJJL:Ljava/lang/String; = "AlbumAIGCComponent"


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/03Ch;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/0cxI;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0cxE;

    const-string v1, "effectAdapterComponent"

    const-string v0, "getEffectAdapterComponent()Lcom/bytedance/creativex/recorder/sticker/api/EffectAdapterComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0cxE;

    const-string v1, "recordEffectAdapterApi"

    const-string v0, "getRecordEffectAdapterApi()Lcom/bytedance/creativex/recorder/sticker/api/RecordEffectAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0cxE;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0cxE;

    const-string v1, "stickerComponent"

    const-string v0, "getStickerComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LX/0cxE;->LLJJJJJIL:[LX/02zm;

    new-instance v0, LX/0cxH;

    invoke-direct {v0}, LX/0cxH;-><init>()V

    sput-object v0, LX/0cxE;->LLJJJJ:LX/0cxH;

    const/16 v0, 0x8

    sput v0, LX/0cxE;->LLJJJJLIIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0cxE;->LL:LX/1SgD;

    invoke-virtual {p0}, LX/0cxE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cxF;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0cxE;->LLJJIJI:LX/03Ch;

    invoke-virtual {p0}, LX/0cxE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0cxG;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0cxE;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0cxE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0cxE;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0cxE;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0cxE;->LLJJJ:LX/03Ch;

    iput-object p0, p0, LX/0cxE;->LLJJJIL:LX/0cxI;

    return-void
.end method

.method private final E3(ZLcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;)V
    .locals 3

    invoke-virtual {p0}, LX/0cxE;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->needShowFailedToastInEditPage:Z

    :goto_0
    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->needShowFailedToastInEditPage:Z

    invoke-static {v1, p1}, Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;Z)Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    if-eqz p2, :cond_0

    iput-object v0, p2, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final f3()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0cxE;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0cxE;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method private final s3()LX/0cxF;
    .locals 3

    iget-object v2, p0, LX/0cxE;->LLJJIJI:LX/03Ch;

    sget-object v1, LX/0cxE;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxF;

    return-object v0
.end method

.method private final u3()LX/0cxG;
    .locals 3

    iget-object v2, p0, LX/0cxE;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0cxE;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cxG;

    return-object v0
.end method

.method private final v3()V
    .locals 4

    invoke-direct {p0}, LX/0cxE;->f3()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wi2;->LJFF()LX/09z5;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0bcu;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0bcu;-><init>(LX/0cxE;LX/03z4;)V

    new-instance v2, LX/0AQM;

    invoke-direct {v2, v1, v3}, LX/0AQM;-><init>(Lkotlin/jvm/functions/Function2;LX/03gM;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SW;->LJII(LX/033M;Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    invoke-static {v0, v2}, LX/07jk;->LJJII(LX/033M;LX/03gM;)LX/03LW;

    :cond_0
    return-void
.end method


# virtual methods
.method public C61(Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;Z)V
    .locals 2

    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0cxE;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    :cond_0
    if-eqz p1, :cond_1

    iput-object v1, p1, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->applyRecordEffectInfo:Lcom/ss/android/ugc/aweme/creative/model/effect/ApplyRecordEffectInfo;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LX/0cxE;->E3(ZLcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;)V

    return-void
.end method

.method public Wp0(Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wP4;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0cxE;->f3()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcvp/b0;->Vv1(Ljava/util/List;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0cxE;->E3(ZLcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;)V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0cxE;->LLJJJIL:LX/0cxI;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0cxE;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0cxE;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0cxE;->LLJJJJJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0aYm;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0cxE;->u3()LX/0cxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0cxG;->dj(LX/0cx5;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/0cxE;->v3()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/0cxE;->s3()LX/0cxF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0cxF;->dj(LX/0cx5;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    invoke-static {}, LX/0aYm;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0cxE;->u3()LX/0cxG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0cxG;->dj(LX/0cx5;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/0cxE;->s3()LX/0cxF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0cxF;->dj(LX/0cx5;)V

    return-void
.end method

.method public r3()LX/0cxI;
    .locals 1

    iget-object v0, p0, LX/0cxE;->LLJJJIL:LX/0cxI;

    return-object v0
.end method
