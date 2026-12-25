.class public final LX/0Z1m;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl$syncRequestCelebrationMaterial$3"
    f = "CelebrationCreateServiceImpl.kt"
    l = {
        0xee,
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
        "Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:[I

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;I[ILandroid/content/Context;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;",
            "I[I",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0Z1m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z1m;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;

    iput p2, p0, LX/0Z1m;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0Z1m;->LLJJIJIL:[I

    iput-object p4, p0, LX/0Z1m;->LLJJJ:Landroid/content/Context;

    iput-boolean p5, p0, LX/0Z1m;->LLJJJIL:Z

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

    new-instance v0, LX/0Z1m;

    iget-object v1, p0, LX/0Z1m;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;

    iget v2, p0, LX/0Z1m;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/0Z1m;->LLJJIJIL:[I

    iget-object v4, p0, LX/0Z1m;->LLJJJ:Landroid/content/Context;

    iget-boolean v5, p0, LX/0Z1m;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0Z1m;-><init>(Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;I[ILandroid/content/Context;ZLX/03z4;)V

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
    .locals 13

    const-string v6, "CelebrationCreateServiceImpl@57dc.syncRequestCelebrationMaterial$3"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0Z1m;->LL:I

    const/4 v5, 0x1

    const/4 v9, 0x2

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v9, :cond_7

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Z1m;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;

    iget v3, p0, LX/0Z1m;->LLJJIJIIJIL:I

    iget-object v1, p0, LX/0Z1m;->LLJJIJIL:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput v5, p0, LX/0Z1m;->LL:I

    invoke-virtual {v4, v3, v0, p0}, Lcom/ss/android/ugc/gamora/editor/lightening/canvas/forward/onthisday/celebration/request/preload/CelebrationCreateServiceImpl;->isReady(I[ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    sget-object v2, LX/0MDQ;->LIZIZ:LX/0MDQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "syncRequestCelebrationMaterial shortcut: celebrationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Z1m;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " already ready, return immediately"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v8}, Lcom/ss/android/ugc/aweme/services/story/forward/RequestCelebrationMaterialResult;-><init>(ILjava/util/Map;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_4
    iget-object v0, p0, LX/0Z1m;->LLJJJ:Landroid/content/Context;

    if-nez v0, :cond_6

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v8

    :cond_5
    :goto_0
    sget-object v7, LX/0MDJ;->LIZ:LX/0MDJ;

    iget v10, p0, LX/0Z1m;->LLJJIJIIJIL:I

    iget-boolean v11, p0, LX/0Z1m;->LLJJJIL:Z

    iget-object v1, p0, LX/0Z1m;->LLJJIJIL:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    iput v9, p0, LX/0Z1m;->LL:I

    invoke-virtual/range {v7 .. v13}, LX/0MDJ;->LIZJ(Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_6
    move-object v8, v0

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
