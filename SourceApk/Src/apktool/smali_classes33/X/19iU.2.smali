.class public final LX/19iU;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.autocut.sdk.smartmovie.api.SmartMovieExt$restore$1"
    f = "SmartMovieExt.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/08Iu<",
        "-",
        "LX/19dF;",
        ">;",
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

.field public final synthetic LLJJIJIIJIL:LX/1HHI;

.field public final synthetic LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;


# direct methods
.method public constructor <init>(LX/1HHI;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HHI;",
            "Lcom/bytedance/ies/nle/editor_jni/NLEModel;",
            "LX/03z4<",
            "-",
            "LX/19iU;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19iU;->LLJJIJIIJIL:LX/1HHI;

    iput-object p2, p0, LX/19iU;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/19iU;

    iget-object v1, p0, LX/19iU;->LLJJIJIIJIL:LX/1HHI;

    iget-object v0, p0, LX/19iU;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-direct {v2, v1, v0, p2}, LX/19iU;-><init>(LX/1HHI;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/03z4;)V

    iput-object p1, v2, LX/19iU;->LLJJIJI:Ljava/lang/Object;

    return-object v2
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
    .locals 13

    const-string v6, "SmartMovieExt@c965.restore$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/19iU;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/19iU;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/08Iu;

    sget-object v5, LX/0Pvl;->LIZIZ:LX/0Pvl;

    const-string v1, "SmartMovieExt"

    const-string v0, "restore"

    invoke-static {v5, v1, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19iU;->LLJJIJIIJIL:LX/1HHI;

    iget-object v0, v0, LX/1HHI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;

    iget-object v8, p0, LX/19iU;->LLJJIJIL:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v0, p0, LX/19iU;->LLJJIJIIJIL:LX/1HHI;

    iget-object v0, v0, LX/1HHI;->LIZ:LX/1HHF;

    iget-object v0, v0, LX/1HHF;->LIZIZ:LX/1HHK;

    iget v9, v0, LX/1HHK;->LJIILIIL:I

    const/4 v10, 0x0

    new-instance v12, LX/19iR;

    invoke-direct {v12, v3}, LX/19iR;-><init>(LX/08Iu;)V

    move v11, v10

    invoke-virtual/range {v7 .. v12}, Lcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter;->fetchModelEffects(Lcom/bytedance/ies/nle/editor_jni/NLEModel;IZZLcom/bytedance/ies/cutsame/cut_android/SmartMovieAdapter$SmartMovieDownloadCallback;)Ljava/lang/String;

    iput v4, p0, LX/19iU;->LL:I

    new-instance v0, LX/0LHF;

    invoke-direct {v0}, LX/0LHF;-><init>()V

    invoke-static {v3, v0, p0}, LX/09El;->LIZ(LX/08Iu;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
