.class public final LX/1IXj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.feed.guideuploadcard.StoryGuideUploadCardFakePlayerComponent$startTimer$1"
    f = "StoryGuideUploadCardFakePlayerComponent.kt"
    l = {
        0x60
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

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;


# direct methods
.method public constructor <init>(IILcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;",
            "LX/03z4<",
            "-",
            "LX/1IXj;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, LX/1IXj;->LLJJIJIIJIL:I

    iput p2, p0, LX/1IXj;->LLJJIJIL:I

    iput-object p3, p0, LX/1IXj;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;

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

    new-instance v3, LX/1IXj;

    iget v2, p0, LX/1IXj;->LLJJIJIIJIL:I

    iget v1, p0, LX/1IXj;->LLJJIJIL:I

    iget-object v0, p0, LX/1IXj;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1IXj;-><init>(IILcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;LX/03z4;)V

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
    .locals 14

    const-string v13, "StoryGuideUploadCardFakePlayerComponent@6179.startTimer$1"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v12

    iget v0, p0, LX/1IXj;->LLJJIJI:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v11, :cond_4

    iget v9, p0, LX/1IXj;->LL:I

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget v0, p0, LX/1IXj;->LLJJIJIL:I

    if-eq v9, v0, :cond_5

    add-int/lit8 v9, v9, 0x1

    :goto_0
    iget-object v0, p0, LX/1IXj;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;

    iput v9, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;->LLJJL:I

    int-to-long v7, v9

    const-wide/16 v5, 0x12c

    mul-long/2addr v7, v5

    const-wide/16 v3, 0x2710

    sub-long/2addr v3, v7

    cmp-long v1, v3, v5

    if-gtz v1, :cond_2

    const-wide/16 v7, 0x2710

    :goto_1
    long-to-double v1, v7

    const-wide v7, 0x40c3880000000000L    # 10000.0

    div-double/2addr v1, v7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;->LLJJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionProgressBarAbility;

    if-eqz v7, :cond_1

    double-to-float v0, v1

    invoke-interface {v7, v0, v10, v3, v4}, Lcom/ss/android/ugc/aweme/feed/collection/collection/ability/FeedCollectionProgressBarAbility;->gw2(FIJ)V

    :cond_1
    iput v9, p0, LX/1IXj;->LL:I

    iput v11, p0, LX/1IXj;->LLJJIJI:I

    invoke-static {v5, v6, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v12

    :cond_2
    const-wide/16 v3, 0x12c

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget v9, p0, LX/1IXj;->LLJJIJIIJIL:I

    iget v0, p0, LX/1IXj;->LLJJIJIL:I

    if-gt v9, v0, :cond_5

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    iget-object v0, p0, LX/1IXj;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;->Ys()V

    iget-object v0, p0, LX/1IXj;->LLJJJ:Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;

    invoke-virtual {v0, v10}, Lcom/ss/android/ugc/aweme/story/feed/guideuploadcard/StoryGuideUploadCardFakePlayerComponent;->ct(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
