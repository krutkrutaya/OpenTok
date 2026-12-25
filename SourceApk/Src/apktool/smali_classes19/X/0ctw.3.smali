.class public final LX/0ctw;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.external.composer.MusicMemeSongParser$parse$musicShareStoryAsync$1"
    f = "MusicMemeSongParser.kt"
    l = {
        0xf6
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0cu4;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0cu4;Landroid/content/Context;LX/03KJ;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cu4;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;",
            ">;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ctw;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ctw;->LLJJIJIIJIL:LX/0cu4;

    iput-object p2, p0, LX/0ctw;->LLJJIJIL:Landroid/content/Context;

    iput-object p3, p0, LX/0ctw;->LLJJJ:LX/03KJ;

    iput-object p4, p0, LX/0ctw;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0ctw;

    iget-object v1, p0, LX/0ctw;->LLJJIJIIJIL:LX/0cu4;

    iget-object v2, p0, LX/0ctw;->LLJJIJIL:Landroid/content/Context;

    iget-object v3, p0, LX/0ctw;->LLJJJ:LX/03KJ;

    iget-object v4, p0, LX/0ctw;->LLJJJIL:LX/03KJ;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ctw;-><init>(LX/0cu4;Landroid/content/Context;LX/03KJ;LX/03KJ;LX/03z4;)V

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
    .locals 32

    move-object/from16 v3, p1

    const-string v8, "MusicMemeSongParser@d5b5.parse$musicShareStoryAsync$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0ctw;->LLJJIJI:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v5, LX/0ctw;->LLJJJ:LX/03KJ;

    iget-object v1, v5, LX/0ctw;->LLJJJIL:LX/03KJ;

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ctw;->LLJJIJIIJIL:LX/0cu4;

    iget-object v6, v5, LX/0ctw;->LLJJIJIL:Landroid/content/Context;

    iput-object v6, v5, LX/0ctw;->LL:Ljava/lang/Object;

    iput v1, v5, LX/0ctw;->LLJJIJI:I

    new-instance v3, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    iget-object v0, v7, LX/0cu4;->LIZ:Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getMusicShareStoryData()Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;

    move-result-object v28

    new-instance v26, LX/0csG;

    invoke-direct/range {v26 .. v26}, LX/0csG;-><init>()V

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v9, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;

    const/4 v12, 0x0

    const/4 v10, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1fff

    move-object v11, v10

    move v13, v12

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v25, v10

    invoke-direct/range {v9 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/MusicShareStoryData;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/LyricStickerStruct;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0ctu;

    move-object/from16 v31, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v27, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    invoke-direct/range {v24 .. v31}, LX/0ctu;-><init>(LX/03z4;LX/0csG;LX/03KJ;Lcom/ss/android/ugc/aweme/composer/model/MusicShareStoryInputData;Landroid/content/Context;LX/0cu4;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v10, v10, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_2

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v3, v4, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
