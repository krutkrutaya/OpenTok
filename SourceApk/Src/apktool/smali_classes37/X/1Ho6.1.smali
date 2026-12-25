.class public final LX/1Ho6;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ui.feed.photos.PhotosItemViewHolder$startHelpPostOutreachPalette$1"
    f = "PhotoSlidesComponentWrapper.kt"
    l = {
        0x5a6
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

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0RPh;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0RPh;",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            "Lcom/ss/android/ugc/aweme/base/model/UrlModel;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1Ho6;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1Ho6;->LLJJIJI:I

    iput-object p2, p0, LX/1Ho6;->LLJJIJIIJIL:LX/0RPh;

    iput-object p3, p0, LX/1Ho6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iput-object p4, p0, LX/1Ho6;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p5, p0, LX/1Ho6;->LLJJJIL:Ljava/lang/String;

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

    new-instance v0, LX/1Ho6;

    iget v1, p0, LX/1Ho6;->LLJJIJI:I

    iget-object v2, p0, LX/1Ho6;->LLJJIJIIJIL:LX/0RPh;

    iget-object v3, p0, LX/1Ho6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v4, p0, LX/1Ho6;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, LX/1Ho6;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Ho6;-><init>(ILX/0RPh;Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;LX/03z4;)V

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

    move-object/from16 v3, p1

    const-string v9, "PhotosItemViewHolder@c326.startHelpPostOutreachPalette$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, p0

    iget v0, v5, LX/1Ho6;->LL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1Ho8;

    iget v1, v5, LX/1Ho6;->LLJJIJI:I

    iget-object v2, v5, LX/1Ho6;->LLJJIJIIJIL:LX/0RPh;

    iget v0, v2, LX/0RPh;->LLLIL:I

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0RPh;->LLLF:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v0, v5, LX/1Ho6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-ne v1, v0, :cond_3

    iput-object v7, v2, LX/0RPh;->LLLILZ:LX/040a;

    const/high16 v1, -0x1000000

    if-nez v3, :cond_2

    invoke-virtual {v2}, LX/0RPh;->LJJI()V

    iget-object v0, v5, LX/1Ho6;->LLJJIJIIJIL:LX/0RPh;

    iget-object v0, v0, LX/0RPh;->LLJZIJLIL:LX/0BJ5;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/1Ho4;

    iget-object v2, v5, LX/1Ho6;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v1, v5, LX/1Ho6;->LLJJIJIIJIL:LX/0RPh;

    iget-object v0, v5, LX/1Ho6;->LLJJJIL:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, v7}, LX/1Ho4;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;LX/0RPh;Ljava/lang/String;LX/03z4;)V

    iput v6, v5, LX/1Ho6;->LL:I

    invoke-static {v5, v4, v3}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v10, v5, LX/1Ho6;->LLJJIJIIJIL:LX/0RPh;

    iget v11, v3, LX/1Ho8;->LIZ:I

    or-int/2addr v11, v1

    iget v12, v3, LX/1Ho8;->LIZIZ:I

    iget v13, v3, LX/1Ho8;->LIZJ:I

    iget v14, v5, LX/1Ho6;->LLJJIJI:I

    iget-object v15, v5, LX/1Ho6;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/16 v16, 0x1

    invoke-virtual/range {v10 .. v16}, LX/0RPh;->LJIILJJIL(IIIILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
