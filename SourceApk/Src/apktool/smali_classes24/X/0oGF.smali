.class public final LX/0oGF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/String;",
        "Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0oaR;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

.field public final synthetic LLJJJJ:J


# direct methods
.method public constructor <init>(LX/03KJ;LX/0oaR;LX/03KJ;Ljava/lang/String;LX/0oI2;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;J)V
    .locals 1

    iput-object p1, p0, LX/0oGF;->LL:LX/03KJ;

    iput-object p2, p0, LX/0oGF;->LLJJIJI:LX/0oaR;

    iput-object p3, p0, LX/0oGF;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0oGF;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/0oGF;->LLJJJ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object p6, p0, LX/0oGF;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iput-wide p7, p0, LX/0oGF;->LLJJJJ:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p3

    move-object/from16 v12, p2

    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    check-cast v12, Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;

    check-cast v11, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v16, LX/05Kr;

    invoke-direct/range {v16 .. v16}, LX/05Kr;-><init>()V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0oGF;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0oGF;->LL:LX/03KJ;

    invoke-static {v9}, LX/0oSa;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    sget-object v0, LX/0oSa;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0oGF;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0oSa;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_2

    iget-object v0, v3, LX/0oGF;->LLJJIJI:LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->S8()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0oGF;->LLJJIJI:LX/0oaR;

    invoke-virtual {v0}, LX/0oaR;->LJJLJLI()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->initAudioSDKHandler(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V

    :cond_2
    iget-object v6, v3, LX/0oGF;->LLJJIJI:LX/0oaR;

    new-instance v5, LX/0Ngs;

    iget-object v0, v3, LX/0oGF;->LLJJIJIIJIL:LX/03KJ;

    iget-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v3, LX/0oGF;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v3, LX/0oGF;->LL:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x78

    invoke-direct {v5, v4, v2, v1, v0}, LX/0Ngs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, v6, LX/0oaR;->LLLLLLLZIL:LX/0Ngs;

    iget-object v0, v3, LX/0oGF;->LLJJIJI:LX/0oaR;

    invoke-virtual {v0, v7}, LX/0oaR;->hb(Z)V

    iget-object v0, v3, LX/0oGF;->LLJJIJI:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLLLZIL:LX/0Ngs;

    invoke-virtual {v0}, LX/0oaR;->G8()LX/0oTm;

    move-result-object v0

    invoke-static {v1, v0}, LX/0oSa;->LIZJ(LX/0Ngs;LX/0oTm;)V

    iget-object v8, v3, LX/0oGF;->LLJJIJI:LX/0oaR;

    iget-object v2, v8, LX/0oaR;->LLLLIILLL:LX/033M;

    iget-object v15, v3, LX/0oGF;->LLJJJ:Lkotlinx/coroutines/CoroutineExceptionHandler;

    new-instance v4, LX/0oF3;

    iget-object v5, v3, LX/0oGF;->LLJJIJIIJIL:LX/03KJ;

    iget-object v6, v3, LX/0oGF;->LL:LX/03KJ;

    iget-object v7, v3, LX/0oGF;->LLJJJIL:Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;

    iget-object v10, v3, LX/0oGF;->LLJJIJIL:Ljava/lang/String;

    iget-wide v13, v3, LX/0oGF;->LLJJJJ:J

    move-object v3, v4

    const/4 v1, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v4 .. v17}, LX/0oF3;-><init>(LX/03KJ;LX/03KJ;Lcom/ss/android/ugc/aweme/editSticker/text/bean/TextStickerData;LX/0oaR;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/gamora/editor/sticker/read/SpeakerCenter$KevaSpeakerBean;JLkotlinx/coroutines/CoroutineExceptionHandler;LX/05Kr;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v15, v1, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
