.class public final LX/0ljq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment$onCreateView$1$1$1$finalBitmap$1"
    f = "SAEffectPopupFragment.kt"
    l = {
        0xa8,
        0xa8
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
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ljq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ljq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iput-object p2, p0, LX/0ljq;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0ljq;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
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

    new-instance v3, LX/0ljq;

    iget-object v2, p0, LX/0ljq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v1, p0, LX/0ljq;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, p0, LX/0ljq;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ljq;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0ljq;->LLJJIJI:Ljava/lang/Object;

    return-object v3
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
    .locals 11

    const-string v10, "SAEffectPopupFragment@c7eb.onCreateView$1$1$1$finalBitmap$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/0ljq;->LL:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v7, :cond_1

    if-ne v0, v9, :cond_4

    iget-object v1, p0, LX/0ljq;->LLJJIJI:Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0ljq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0ljq;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v2, LX/0ljs;

    iget-object v1, p0, LX/0ljq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, p0, LX/0ljq;->LLJJIJIL:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v1, v0, v5}, LX/0ljs;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;Ljava/lang/String;LX/03z4;)V

    const/4 v4, 0x3

    invoke-static {v6, v5, v5, v2, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    new-instance v2, LX/0ljp;

    iget-object v1, p0, LX/0ljq;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, p0, LX/0ljq;->LLJJJ:Ljava/lang/String;

    invoke-direct {v2, v1, v0, v5}, LX/0ljp;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v5, v5, v2, v4}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, p0, LX/0ljq;->LLJJIJI:Ljava/lang/Object;

    iput v7, p0, LX/0ljq;->LL:I

    invoke-virtual {v3, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_2

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-object v0, p0, LX/0ljq;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iput-object p1, p0, LX/0ljq;->LLJJIJI:Ljava/lang/Object;

    iput v9, p0, LX/0ljq;->LL:I

    invoke-interface {v0, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_3
    move-object v1, p1

    move-object p1, v0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
