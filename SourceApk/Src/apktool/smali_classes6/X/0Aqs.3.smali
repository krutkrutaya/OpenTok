.class public abstract LX/0Aqs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public LIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

.field public LIZIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public LIZJ:LX/0349;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0349<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/0Aqn;

.field public LJ:Z

.field public LJFF:LX/02zD;

.field public final LJI:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Arw;

    invoke-direct {v0, p0}, LX/0Arw;-><init>(LX/0Aqs;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Aqs;->LJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public LIZ(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v2

    invoke-virtual {p0}, LX/0Aqs;->LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v1

    invoke-virtual {p0}, LX/0Aqs;->LJII()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-static {p1, v2, v1, v0}, LX/0KKB;->LIZ(Landroid/view/View;LX/0Aqn;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    return-void
.end method

.method public LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 9

    iput-object p1, p0, LX/0Aqs;->LIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    const/4 v6, 0x0

    if-nez p2, :cond_a

    invoke-virtual {p0, p1}, LX/0Aqs;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Aqs;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    new-instance v1, LX/01dS;

    invoke-virtual {p0}, LX/0Aqs;->LJII()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-direct {v1, v0}, LX/01dS;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Aqs;->LIZJ()LX/0349;

    move-result-object v2

    invoke-interface {v2}, LX/0349;->getView()Landroid/view/View;

    move-result-object v1

    const-string v0, "114_514"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0349;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-object v2, p0, LX/0Aqs;->LIZJ:LX/0349;

    invoke-virtual {p0}, LX/0Aqs;->LJIIIZ()LX/0349;

    move-result-object v0

    invoke-interface {v0}, LX/0349;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Aqs;->LIZ(Landroid/view/View;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0Aqs;->LJ:Z

    iput-object v6, p0, LX/0Aqs;->LJFF:LX/02zD;

    invoke-static {p1}, LX/0KKe;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)LX/0KKg;

    move-result-object v5

    iget-boolean v0, v5, LX/0KKg;->LIZ:Z

    const-string v4, "begin_model"

    const-string v3, "begin_track_list"

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    new-instance v1, LX/0KKh;

    invoke-direct {v1, p0, p1}, LX/0KKh;-><init>(LX/0Aqs;Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)V

    iput-object v1, p0, LX/0Aqs;->LJFF:LX/02zD;

    iput-boolean v7, p0, LX/0Aqs;->LJ:Z

    invoke-virtual {p0}, LX/0Aqs;->LJI()LX/0KKi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0KKi;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    move-object v7, v3

    :goto_1
    invoke-virtual {p0}, LX/0Aqs;->LJII()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getStickerType()LX/0Aql;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v5, LX/0KKg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Aqs;->LJI()LX/0KKi;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KKi;->LJI:LX/0gFv;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0gFv;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;->consumeDecisionEnable:Z

    if-eqz v0, :cond_4

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2
    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "sticker_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "source"

    const-string v0, "feed_interact"

    invoke-virtual {v3, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "track_list_state"

    invoke-virtual {v3, v0, v5, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "start_decision"

    invoke-virtual {v3, v0, v7, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz v6, :cond_3

    const-string v1, "instance_seq"

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_3
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "sticker_duration_consume_decision"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v6

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;->getBaseModel()Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v8

    new-instance v1, LX/1J5g;

    invoke-direct {v1, p0, v8}, LX/1J5g;-><init>(LX/0Aqs;Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;)V

    invoke-virtual {p0}, LX/0Aqs;->LJI()LX/0KKi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8, v1}, LX/0KKi;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, p0, LX/0Aqs;->LJFF:LX/02zD;

    iput-boolean v7, p0, LX/0Aqs;->LJ:Z

    move-object v7, v4

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, LX/0Aqs;->LJIIIZ()LX/0349;

    move-result-object v0

    invoke-interface {v0}, LX/0349;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, LX/0Aqs;->LJI()LX/0KKi;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getStartTime()F

    move-result v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;->getEndTime()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0KKi;->LJ(FF)Z

    move-result v0

    if-ne v0, v7, :cond_8

    const-string v7, "skip_whole"

    goto/16 :goto_1

    :cond_8
    const-string v7, "skip_invalid"

    goto/16 :goto_1

    :cond_9
    invoke-virtual {p0}, LX/0Aqs;->LJIIIZ()LX/0349;

    move-result-object v0

    invoke-interface {v0}, LX/0349;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    const-string v7, "model_fallback"

    goto/16 :goto_1

    :cond_a
    move-object v0, p2

    goto/16 :goto_0
.end method

.method public abstract LIZJ()LX/0349;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation
.end method

.method public LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Aqs;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Aqs;->LJFF:LX/02zD;

    invoke-virtual {p0}, LX/0Aqs;->LJI()LX/0KKi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KKi;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LJ()LX/0Aqn;
    .locals 1

    iget-object v0, p0, LX/0Aqs;->LIZLLL:LX/0Aqn;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;
    .locals 1

    iget-object v0, p0, LX/0Aqs;->LIZ:Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()LX/0KKi;
    .locals 1

    iget-object v0, p0, LX/0Aqs;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KKi;

    return-object v0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0Aqs;->LIZIZ:Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;",
            ")TT;"
        }
    .end annotation
.end method

.method public final LJIIIZ()LX/0349;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Aqs;->LIZJ:LX/0349;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIIJ()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB;->LIZ()Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tools/sticker/core/duration/StickerDurationTickerTrackingAB$Config;->offscreenPauseEnable:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Aqs;->LJI()LX/0KKi;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KKi;->LJ:Z

    iget-object v0, v1, LX/0KKi;->LJI:LX/0gFv;

    if-eqz v0, :cond_1

    const-string v0, "pause"

    iput-object v0, v1, LX/0KKi;->LJII:Ljava/lang/String;

    :cond_1
    return-void
.end method
