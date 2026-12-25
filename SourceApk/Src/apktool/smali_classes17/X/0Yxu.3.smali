.class public final LX/0Yxu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$syncRequestCelebrationMaterial$2"
    f = "CelebrationRepo.kt"
    l = {
        0x1ae
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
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

.field public final synthetic LLJJIJI:LX/0MDK;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:[I


# direct methods
.method public constructor <init>(IILandroid/content/Context;LX/0MDK;LX/03z4;Z[I)V
    .locals 1

    iput-object p4, p0, LX/0Yxu;->LLJJIJI:LX/0MDK;

    iput-object p3, p0, LX/0Yxu;->LLJJIJIIJIL:Landroid/content/Context;

    iput p1, p0, LX/0Yxu;->LLJJIJIL:I

    iput p2, p0, LX/0Yxu;->LLJJJ:I

    iput-boolean p6, p0, LX/0Yxu;->LLJJJIL:Z

    iput-object p7, p0, LX/0Yxu;->LLJJJJ:[I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Yxu;

    iget-object v4, p0, LX/0Yxu;->LLJJIJI:LX/0MDK;

    iget-object v3, p0, LX/0Yxu;->LLJJIJIIJIL:Landroid/content/Context;

    iget v1, p0, LX/0Yxu;->LLJJIJIL:I

    iget v2, p0, LX/0Yxu;->LLJJJ:I

    iget-boolean v6, p0, LX/0Yxu;->LLJJJIL:Z

    iget-object v7, p0, LX/0Yxu;->LLJJJJ:[I

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, LX/0Yxu;-><init>(IILandroid/content/Context;LX/0MDK;LX/03z4;Z[I)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v4, "CelebrationRepo@2cdd.syncRequestCelebrationMaterial$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0Yxu;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Yxu;->LLJJIJI:LX/0MDK;

    iget-object v6, p0, LX/0Yxu;->LLJJIJIIJIL:Landroid/content/Context;

    iget v7, p0, LX/0Yxu;->LLJJIJIL:I

    iget v8, p0, LX/0Yxu;->LLJJJ:I

    iget-boolean v9, p0, LX/0Yxu;->LLJJJIL:Z

    iget-object v1, p0, LX/0Yxu;->LLJJJJ:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    iput v2, p0, LX/0Yxu;->LL:I

    invoke-virtual/range {v5 .. v11}, LX/0MDK;->LJIJJ(Landroid/content/Context;IIZ[ILX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
