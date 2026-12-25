.class public final LX/0xDk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJJL:[LX/02zm;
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
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0ykE;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJJIJIL:LX/0ykD;

.field public final LLJJJ:LX/0ykE;

.field public final LLJJJIL:LX/0ykD;

.field public final LLJJJJ:LX/0ykD;

.field public final LLJJJJJIL:LX/0ykD;

.field public final LLJJJJLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDk;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDk;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDk;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDk;

    const-string v1, "lazyBeautyFilter"

    const-string v0, "getLazyBeautyFilter()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDk;

    const-string v1, "beautyApiComponent"

    const-string v0, "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xDk;

    const-string v1, "filterApiComponent"

    const-string v0, "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0xDk;->LLJJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xDk;->LL:LX/1SgD;

    const-class v0, Le24/z;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xDk;->LLJJIJI:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-class v0, Lcvp/b0;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDk;->LLJJIJIL:LX/0ykD;

    const-class v0, LX/0xAv;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xDk;->LLJJJ:LX/0ykE;

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDk;->LLJJJIL:LX/0ykD;

    const-class v0, Ld24/a;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDk;->LLJJJJ:LX/0ykD;

    const-class v0, LX/0xDu;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xDk;->LLJJJJJIL:LX/0ykD;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xDk;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xDk;->LLJJJJLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0xDk;->LLJJJJ:LX/0ykD;

    sget-object v1, LX/0xDk;->LLJJL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method public final LIZIZ()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xDk;->LLJJJ:LX/0ykE;

    sget-object v1, LX/0xDk;->LLJJL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public final LIZJ()LX/0x0J;
    .locals 1

    iget-object v0, p0, LX/0xDk;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x0J;

    return-object v0
.end method

.method public final LIZLLL(ILcom/ss/android/vesdk/VERecorder;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 9

    const/16 v0, 0x434

    if-ne p1, v0, :cond_3

    iget-object v0, p2, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    sput-wide v1, LX/0xDm;->LIZJ:D

    iget-object v0, p2, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v1, LX/0xDm;->LIZLLL:D

    iget-object v0, p2, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v1, LX/0xDm;->LJ:D

    iget-object v0, p2, Lcom/ss/android/vesdk/VERecorder;->LIZIZ:Lcom/ss/android/vesdk/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v1, LX/0xDm;->LJFF:D

    iget-object v1, p0, LX/0xDk;->LLJJIJI:LX/0ykE;

    sget-object v7, LX/0xDk;->LLJJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-virtual {v1, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getEndFrameTimeUS()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v3, v0

    div-long/2addr v1, v3

    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    iget-object v0, p0, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getCreationId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "content_type"

    invoke-virtual {v6, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v3

    const-string v0, "content_source"

    invoke-virtual {v6, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const-string v0, "record_mode"

    invoke-virtual {v6, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "record_duration"

    invoke-virtual {v6, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, p0, LX/0xDk;->LLJJIJIL:LX/0ykD;

    const/4 v0, 0x1

    aget-object v0, v7, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "prop_id"

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0xDk;->LLJJJIL:LX/0ykD;

    const/4 v0, 0x3

    aget-object v0, v7, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    const/4 v5, 0x0

    const-string v4, "-1"

    const-string v3, "filter_id"

    const-string v1, "reshape"

    const-string v2, "smooth"

    const-string v8, "eyes"

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LX/0xDk;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld24/a;

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ld24/a;->Ym()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ld24/a;->vt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v0, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ld24/a;->fi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xDk;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, LX/0xDk;->LIZJ()LX/0x0J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    move-object v4, v1

    :cond_2
    invoke-virtual {v6, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-wide v0, LX/0xDm;->LIZJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "record_preview_frame_rate_start"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LX/0xDm;->LIZLLL:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "record_preview_frame_rate_end"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LX/0xDm;->LJ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "record_render_frame_time"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v0, LX/0xDm;->LJFF:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "record_effect_render_time"

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0uDA;

    invoke-direct {v1, v6, p0, v5}, LX/0uDA;-><init>(LX/0AG4;LX/0xDk;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void

    :cond_4
    move-object v1, v5

    goto :goto_3

    :cond_5
    move-object v0, v5

    goto :goto_2

    :cond_6
    move-object v0, v5

    goto :goto_1

    :cond_7
    move-object v0, v5

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, LX/0xDk;->LIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ld24/a;->Ym()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v6, v0, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xDk;->LIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ld24/a;->vt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v0, v2}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xDk;->LIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ld24/a;->fi()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xDk;->LIZJ()LX/0x0J;

    move-result-object v2

    iget-object v1, p0, LX/0xDk;->LLJJJJJIL:LX/0ykD;

    const/4 v0, 0x5

    aget-object v0, v7, v0

    invoke-virtual {v1, p0, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v6, v3, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    move-object v0, v5

    goto :goto_8

    :cond_b
    move-object v0, v5

    goto :goto_7

    :cond_c
    move-object v0, v5

    goto :goto_6

    :cond_d
    move-object v0, v5

    goto :goto_5
.end method

.method public final LJ()V
    .locals 25

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LX/0x0g;

    const-string v1, "record_recording"

    invoke-direct {v2, v1, v0}, LX/0x0g;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/1abP;->LIZ:LX/0xfQ;

    iget-object v0, v0, LX/0xfQ;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathAdapter()LX/0Dwa;

    move-result-object v2

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const-string v0, ""

    const/4 v5, 0x1

    invoke-interface {v2, v1, v0, v5}, LX/0Dwa;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0CRn;->LIZ:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LY/ARunnableS0S2000000_17_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v7, v4, v0}, LY/ARunnableS0S2000000_17_I1;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v6, LX/0xDk;->LLJJIJI:LX/0ykE;

    sget-object v21, LX/0xDk;->LLJJL:[LX/02zm;

    aget-object v0, v21, v3

    invoke-virtual {v1, v6, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getEndFrameTimeUS()J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v8, v0

    div-long/2addr v1, v8

    iget-object v3, v6, LX/0xDk;->LLJJIJIL:LX/0ykD;

    aget-object v0, v21, v5

    invoke-virtual {v3, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wsx;

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0wsx;->rw()Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;

    move-result-object v23

    :goto_0
    invoke-virtual {v6}, LX/0xDk;->LIZJ()LX/0x0J;

    move-result-object v0

    invoke-virtual {v0}, LX/0x0J;->LIZJ()Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6}, LX/0xDk;->LIZJ()LX/0x0J;

    move-result-object v0

    invoke-virtual {v0}, LX/0x0J;->LIZ()Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;

    move-result-object v24

    sget-object v14, LX/0xDm;->LIZ:Ljava/lang/Integer;

    sget-object v4, LX/0xDm;->LIZIZ:Ljava/lang/Integer;

    const/16 v16, 0x5

    const/4 v15, 0x3

    const-string v7, "is_composer"

    const-string v11, "creation_id"

    const-string v22, "-1"

    const-string v10, "filter_id"

    const-string v20, ""

    if-eqz v14, :cond_22

    if-eqz v4, :cond_22

    new-instance v12, LX/0AG4;

    invoke-direct {v12}, LX/0AG4;-><init>()V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentType()Ljava/lang/String;

    move-result-object v3

    const-string v0, "content_type"

    invoke-virtual {v12, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->getContentSource()Ljava/lang/String;

    move-result-object v3

    const-string v0, "content_source"

    invoke-virtual {v12, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootMode:I

    const-string v0, "record_mode"

    invoke-virtual {v12, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "record_block_tms"

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "record_block_duration"

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v12, v0, v3}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getEndFrameTimeUS()J

    move-result-wide v3

    div-long/2addr v3, v8

    const-string v0, "record_duration"

    invoke-virtual {v12, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-virtual {v12, v5, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "beautify_used"

    invoke-virtual {v12, v13, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v23, :cond_1

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object/from16 v3, v20

    :cond_2
    const-string v0, "prop_id"

    invoke-virtual {v12, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/0xDk;->LLJJJIL:LX/0ykD;

    aget-object v0, v21, v15

    invoke-virtual {v3, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    const-string v3, "smooth"

    const-string v8, "eyes"

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, LX/0xDk;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Jk()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld24/a;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, Ld24/a;->Ym()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v12, v0, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Ld24/a;->vt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v12, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0xDk;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    invoke-virtual {v6}, LX/0xDk;->LIZJ()LX/0x0J;

    move-result-object v3

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    :cond_3
    invoke-virtual {v12, v10, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    iget-object v3, v12, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "video_record_block"

    invoke-static {v0, v3}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v12, 0x0

    sput-object v12, LX/0xDm;->LIZ:Ljava/lang/Integer;

    sput-object v12, LX/0xDm;->LIZIZ:Ljava/lang/Integer;

    :goto_5
    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJIZL()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    array-length v0, v3

    if-eqz v0, :cond_19

    array-length v0, v3

    sub-int/2addr v0, v5

    aget-object v3, v3, v0

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v8, LX/02xh;

    invoke-direct {v8, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-lez v0, :cond_18

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v3

    cmp-long v0, v3, v13

    if-lez v0, :cond_18

    cmp-long v0, v1, v13

    if-lez v0, :cond_18

    long-to-float v8, v3

    const/16 v0, 0x8

    int-to-float v0, v0

    mul-float/2addr v8, v0

    const/16 v0, 0x3e8

    int-to-float v3, v0

    div-float/2addr v8, v3

    long-to-float v0, v1

    div-float/2addr v0, v3

    div-float/2addr v8, v0

    :goto_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    :goto_7
    iget-object v3, v6, LX/0xDk;->LLJJJIL:LX/0ykD;

    aget-object v0, v21, v15

    invoke-virtual {v3, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v6}, LX/0xDk;->LIZIZ()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ai()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_8
    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :cond_4
    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLJLI()F

    move-result v15

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LLFF()F

    move-result v9

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LIZLLL()F

    move-result v14

    sub-float v13, v14, v15

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0xaa;->LJLLL(Z)F

    move-result v17

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v3

    const/4 v0, 0x0

    invoke-interface {v3, v5, v0}, LX/0xaa;->LJJLJ(ZZ)F

    move-result v16

    new-instance v8, LX/0AG4;

    invoke-direct {v8}, LX/0AG4;-><init>()V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->LIZLLL()J

    move-result-wide v3

    const-string v0, "source_duration"

    invoke-virtual {v8, v3, v4, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoWidth:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mVideoHeight:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "resolution"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_5

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object/from16 v3, v20

    :cond_6
    const-string v0, "effect_id"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_7

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getRecId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    move-object/from16 v3, v20

    :cond_8
    const-string v0, "effect_rec_id"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_16

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getStickerId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_9
    const-string v0, "effect_sticker_id"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v12, :cond_15

    move-object/from16 v22, v20

    :cond_9
    :goto_a
    move-object/from16 v0, v22

    invoke-virtual {v8, v10, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLIL()I

    move-result v3

    const-string v0, "lag_count"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJIL()I

    move-result v3

    const-string v0, "lag_max"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fps"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "camera_fps"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "drop_fps"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "average_camera_fps"

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0xaa;->n1(Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "average_exposure_time"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0xaa;->o1(Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "average_iso"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v3, "average_render_fps"

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLJJLL()I

    move-result v3

    const-string v0, "serious_lag_count"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLILLLLZI()I

    move-result v3

    const-string v0, "serious_lag_duration"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v3, "file_bitrate"

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/AVSettingsWrapper;->com_ss_android_ugc_aweme_property_AVSettingsWrapper_com_ss_android_ugc_tiktok_tools_performance_lancet_SearchPreloadLancet_getRecordBitrate()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bitrate"

    invoke-virtual {v8, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJLLILLLL()I

    move-result v3

    const-string v0, "lag_total_duration"

    invoke-virtual {v8, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v8, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "creation_duration"

    invoke-virtual {v8, v1, v2, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "write_fps"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJJ()I

    move-result v1

    const-string v0, "frame_total"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJIJL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "n_camera_frame_interval"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "n_preview_frame_interval"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getMediaController()LX/0xaa;

    move-result-object v0

    invoke-interface {v0}, LX/0xaa;->LJJJJL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "n_record_frame_interval"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    iget-object v1, v6, LX/0xDk;->LLJJIJI:LX/0ykE;

    const/4 v0, 0x0

    aget-object v0, v21, v0

    invoke-virtual {v1, v6, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOl;

    invoke-interface {v0}, LX/0xOl;->LLIIIL()I

    move-result v0

    invoke-static {v0}, LX/0wnP;->LIZIZ(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "beauty_beautify_used"

    invoke-static/range {v24 .. v24}, LX/0LFs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)I

    move-result v0

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8, v5, v7}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static/range {v24 .. v24}, LX/0tir;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/beauty/BeautySnapshot;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "beauty_makeup_name"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v23, :cond_b

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getResourceID()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object/from16 v1, v20

    :cond_c
    const-string v0, "resource_id"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->getMusicId(Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v1, v20

    :cond_e
    const-string v0, "music_id"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getProvider()Ljava/lang/Long;

    move-result-object v1

    :goto_b
    const-string v0, "provider"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getPackageSize()Ljava/lang/Long;

    move-result-object v1

    :goto_c
    const-string v0, "package_size"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/1VcV;->getEffectController()LX/1VpO;

    move-result-object v0

    invoke-static {v8, v0}, LX/19Ns;->LIZJ(LX/0AG4;LX/1VpO;)V

    invoke-static {v8}, LX/0IJt;->LIZ(LX/0AG4;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v8, v0}, LX/0u4g;->LIZ(LX/0AG4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)LX/0AG4;

    invoke-static {}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZLLL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "brightness"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/ToolsBaseLightSensorUtils;->getCurrentLightLevel()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "light_sensor_level"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    if-eqz v23, :cond_f

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/aweme/sticker/model/FaceStickerBean;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_f

    iget-object v1, v6, LX/0xDk;->LLJJIJIL:LX/0ykD;

    aget-object v0, v21, v5

    invoke-virtual {v1, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0wiH;->LJJIJLIJ()LX/0wi2;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0wi2;->LJIIIZ()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wbJ;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0wbJ;->LJII:Ljava/lang/String;

    :goto_d
    const-string v0, "prop_launch_ui_point"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeLevels:I

    const-string v0, "resolution_downgrade_levels"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->downgradeInputFlags:I

    const-string v0, "downgrade_input_flags"

    invoke-virtual {v8, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/0xDk;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordDowngradeModel:Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/record/RecordDowngradeModel;->resolution:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object/from16 v1, v20

    :cond_10
    const-string v0, "downgraded_resolution"

    invoke-virtual {v8, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v4, "tool_performance_video_record"

    invoke-static {v4, v0}, LX/0R22;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, LX/0dRt;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/util/k;

    new-instance v2, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v1, 0x108

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v1}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1VcV;I)V

    invoke-virtual {v3, v4, v2}, Lcom/ss/android/ugc/aweme/shortvideo/util/k;->recordSingleValuePerfLog(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-boolean v0, LX/03rs;->LIZJ:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    cmpl-float v0, v16, v0

    if-lez v0, :cond_11

    sget-object v0, LX/03rs;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v16, v0

    if-gez v0, :cond_11

    new-instance v0, LX/0Aji;

    sget-object v1, LX/0Ae4;->IC:LX/0Ae4;

    sget-object v2, LX/0AgS;->IC_JANK:LX/0AgS;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0x1c

    invoke-direct/range {v0 .. v6}, LX/0Aji;-><init>(LX/0Ae4;LX/0AgS;Ljava/lang/String;JI)V

    invoke-static {v0}, LX/0BC3;->LIZ(LX/0Aji;)V

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v6}, LX/0xDk;->LIZJ()LX/0x0J;

    move-result-object v3

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    move-object/from16 v22, v0

    goto/16 :goto_a

    :cond_16
    move-object/from16 v3, v20

    goto/16 :goto_9

    :cond_17
    iget-object v3, v6, LX/0xDk;->LLJJJJJIL:LX/0ykD;

    aget-object v0, v21, v16

    invoke-virtual {v3, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_4

    goto/16 :goto_8

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_19
    move-object/from16 v18, v20

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    invoke-virtual {v6}, LX/0xDk;->LIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ld24/a;->Ym()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_e
    invoke-virtual {v12, v0, v8}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0xDk;->LIZ()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ld24/a;->vt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-virtual {v12, v0, v3}, LX/0AG4;->LIZLLL(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0xDk;->LIZJ()LX/0x0J;

    move-result-object v4

    iget-object v3, v6, LX/0xDk;->LLJJJJJIL:LX/0ykD;

    aget-object v0, v21, v16

    invoke-virtual {v3, v6, v0}, LX/0ykD;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/0xDu;->rT()LX/01eO;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_1e

    move-object/from16 v0, v22

    :cond_1e
    invoke-virtual {v12, v10, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1f
    const/4 v0, 0x0

    goto :goto_10

    :cond_20
    const/4 v0, 0x0

    goto :goto_f

    :cond_21
    const/4 v0, 0x0

    goto :goto_e

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_23
    const/16 v23, 0x0

    goto/16 :goto_0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xDk;->LL:LX/1SgD;

    return-object v0
.end method
