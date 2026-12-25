.class public final LX/18PA;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.stickpoint.EditorProStickPointNLEHandler$startDefaultStickPoint$1$resultPair$1"
    f = "EditorProStickPointNLEHandler.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "LX/0NUl;",
        "+",
        "Ljava/lang/Integer;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/18Oy;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/18Oy;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;IILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18Oy;",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;",
            "II",
            "LX/03z4<",
            "-",
            "LX/18PA;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18PA;->LL:LX/18Oy;

    iput-object p2, p0, LX/18PA;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/18PA;->LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iput p4, p0, LX/18PA;->LLJJIJIL:I

    iput p5, p0, LX/18PA;->LLJJJ:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/18PA;

    iget-object v1, p0, LX/18PA;->LL:LX/18Oy;

    iget-object v2, p0, LX/18PA;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/18PA;->LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iget v4, p0, LX/18PA;->LLJJIJIL:I

    iget v5, p0, LX/18PA;->LLJJJ:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/18PA;-><init>(LX/18Oy;Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;IILX/03z4;)V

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
    .locals 17

    const-string v5, "EditorProStickPointNLEHandler@b1b1.startDefaultStickPoint$1$resultPair$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/18PA;->LL:LX/18Oy;

    iget-object v4, v0, LX/18Oy;->LJFF:LX/18PY;

    iget-object v3, v2, LX/18PA;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v2, LX/18PA;->LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iget v0, v2, LX/18PA;->LLJJIJIL:I

    invoke-virtual {v4, v3, v1, v0}, LX/18PY;->LIZJ(Ljava/lang/String;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;I)LX/0NUl;

    move-result-object v3

    iget v0, v3, LX/0NUl;->LIZ:I

    if-ltz v0, :cond_2

    iget v0, v2, LX/18PA;->LLJJJ:I

    if-nez v0, :cond_0

    iget-object v0, v2, LX/18PA;->LL:LX/18Oy;

    iget-object v0, v0, LX/18Oy;->LIZJ:LX/18LM;

    invoke-interface {v0}, LX/18LM;->V3()Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLEMediaSession;->getAlgorithmApi()Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/ies/nle/editor_jni/INLERhythmPointRuntime;->genRandomSolve()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0NUl;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v3, LX/0NUl;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",genRandomSolve Done"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NUl;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0xc

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const/16 v0, 0xb

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, Lkotlin/Pair;

    new-instance v6, LX/0NUl;

    const/4 v7, -0x1

    iget-object v8, v2, LX/18PA;->LLJJIJI:Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v10, v2, LX/18PA;->LLJJIJIIJIL:Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;

    iget v0, v2, LX/18PA;->LLJJIJIL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x1e4

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v6 .. v16}, LX/0NUl;-><init>(ILjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/vesdk/clipparam/VEAlgorithmPath;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
