.class public final LX/0ljm;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.socialavatar.view.socialavatar.SAEffectPopupFragment$refreshHeaderView$1$1$1$finalBitmap$1"
    f = "SAEffectPopupFragment.kt"
    l = {
        0x10a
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

.field public final synthetic LLJJIJIL:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0ljm;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ljm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iput-object p2, p0, LX/0ljm;->LLJJIJIL:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0ljm;->LLJJJ:Ljava/lang/String;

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

    new-instance v3, LX/0ljm;

    iget-object v2, p0, LX/0ljm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v1, p0, LX/0ljm;->LLJJIJIL:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0ljm;->LLJJJ:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0ljm;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;Landroid/graphics/Bitmap;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v3, LX/0ljm;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "SAEffectPopupFragment@c7eb.refreshHeaderView$1$1$1$finalBitmap$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, LX/0ljm;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0ljm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, p0, LX/0ljm;->LLJJIJIL:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, p1}, Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;->LY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ljm;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    new-instance v3, LX/0ljn;

    iget-object v2, p0, LX/0ljm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;

    iget-object v0, p0, LX/0ljm;->LLJJJ:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1}, LX/0ljn;-><init>(Lcom/ss/android/ugc/aweme/socialavatar/view/socialavatar/SAEffectPopupFragment;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v4, v1, v1, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput v5, p0, LX/0ljm;->LL:I

    invoke-virtual {v0, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
