.class public final LX/0obr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.watermark.AudioWatermarkServiceImpl$fetchAudioWatermarkInfo$1"
    f = "AudioWatermarkServiceImpl.kt"
    l = {
        0x35,
        0x36,
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/05Kr;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/05Kr;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/services/audio/AudioWatermarkInfo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0obr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0obr;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;

    iput-object p2, p0, LX/0obr;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0obr;->LLJJJ:Ljava/util/List;

    iput-object p4, p0, LX/0obr;->LLJJJIL:LX/05Kr;

    iput-object p5, p0, LX/0obr;->LLJJJJ:LX/03KJ;

    iput-object p6, p0, LX/0obr;->LLJJJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0obr;->LLJJJJLIIL:LX/03KJ;

    iput-object p8, p0, LX/0obr;->LLJJL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0obr;

    iget-object v1, p0, LX/0obr;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;

    iget-object v2, p0, LX/0obr;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0obr;->LLJJJ:Ljava/util/List;

    iget-object v4, p0, LX/0obr;->LLJJJIL:LX/05Kr;

    iget-object v5, p0, LX/0obr;->LLJJJJ:LX/03KJ;

    iget-object v6, p0, LX/0obr;->LLJJJJJIL:LX/03KJ;

    iget-object v7, p0, LX/0obr;->LLJJJJLIIL:LX/03KJ;

    iget-object v8, p0, LX/0obr;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0obr;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;Ljava/util/List;Ljava/util/List;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object p1, v0, LX/0obr;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v14, p1

    const-string v11, "AudioWatermarkServiceImpl@9fc7.fetchAudioWatermarkInfo$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0obr;->LL:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v10, :cond_2

    if-eq v0, v9, :cond_4

    if-ne v0, v6, :cond_6

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0obr;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v2, LX/0obq;

    iget-object v1, v8, LX/0obr;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;

    iget-object v0, v8, LX/0obr;->LLJJIJIL:Ljava/util/List;

    invoke-direct {v2, v1, v0, v5}, LX/0obq;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, v5, v5, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/0obt;

    iget-object v1, v8, LX/0obr;->LLJJIJIIJIL:Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;

    iget-object v0, v8, LX/0obr;->LLJJJ:Ljava/util/List;

    invoke-direct {v2, v1, v0, v5}, LX/0obt;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/watermark/AudioWatermarkServiceImpl;Ljava/util/List;LX/03z4;)V

    invoke-static {v4, v5, v5, v2, v6}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v8, LX/0obr;->LLJJIJI:Ljava/lang/Object;

    iput v10, v8, LX/0obr;->LL:I

    invoke-virtual {v3, v8}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_3

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v8, LX/0obr;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v14

    check-cast v13, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;

    iput-object v13, v8, LX/0obr;->LLJJIJI:Ljava/lang/Object;

    iput v9, v8, LX/0obr;->LL:I

    invoke-interface {v0, v8}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_5

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    iget-object v13, v8, LX/0obr;->LLJJIJI:Ljava/lang/Object;

    check-cast v13, Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v4, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v12, LX/0obs;

    iget-object v15, v8, LX/0obr;->LLJJJIL:LX/05Kr;

    iget-object v3, v8, LX/0obr;->LLJJJJ:LX/03KJ;

    iget-object v2, v8, LX/0obr;->LLJJJJJIL:LX/03KJ;

    iget-object v1, v8, LX/0obr;->LLJJJJLIIL:LX/03KJ;

    iget-object v0, v8, LX/0obr;->LLJJL:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v20}, LX/0obs;-><init>(Lcom/ss/android/ugc/aweme/services/audio/TtsCreatorInfo;Lcom/ss/android/ugc/aweme/services/audio/VcCreatorInfo;LX/05Kr;LX/03KJ;LX/03KJ;LX/03KJ;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    iput-object v5, v8, LX/0obr;->LLJJIJI:Ljava/lang/Object;

    iput v6, v8, LX/0obr;->LL:I

    invoke-static {v8, v4, v12}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
