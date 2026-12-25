.class public final LX/1IPd;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.story.utils.StoryNoteCoverGenerator$createAvatarThoughtDraftCoverBitmap$4"
    f = "StoryNoteCoverGenerator.kt"
    l = {
        0xce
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
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Landroid/content/Context;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final synthetic LLJJJIL:LX/1IPH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1IPH;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            "LX/1IPH;",
            "LX/03z4<",
            "-",
            "LX/1IPd;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1IPd;->LLJJIJIL:Landroid/content/Context;

    iput-object p2, p0, LX/1IPd;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iput-object p3, p0, LX/1IPd;->LLJJJIL:LX/1IPH;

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

    new-instance v3, LX/1IPd;

    iget-object v2, p0, LX/1IPd;->LLJJIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/1IPd;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v0, p0, LX/1IPd;->LLJJJIL:LX/1IPH;

    invoke-direct {v3, v2, v1, v0, p2}, LX/1IPd;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1IPH;LX/03z4;)V

    iput-object p1, v3, LX/1IPd;->LLJJIJIIJIL:Ljava/lang/Object;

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
    .locals 16

    move-object/from16 v4, p1

    const-string v7, "StoryNoteCoverGenerator@8d3e.createAvatarThoughtDraftCoverBitmap$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, LX/1IPd;->LLJJIJI:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, v3, LX/1IPd;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/033M;

    iget-object v1, v3, LX/1IPd;->LLJJIJIL:Landroid/content/Context;

    iget-object v10, v3, LX/1IPd;->LLJJJ:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v9, v3, LX/1IPd;->LLJJJIL:LX/1IPH;

    iput-object v5, v3, LX/1IPd;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v1, v3, LX/1IPd;->LL:Ljava/lang/Object;

    iput v0, v3, LX/1IPd;->LLJJIJI:I

    new-instance v4, LX/0IUC;

    invoke-static {v3}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v13, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x54

    invoke-direct {v13, v5, v4, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/033M;LX/0IUC;I)V

    const v0, 0x7f0d1f94

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    const v0, 0x7f0a7ebf

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/1IPi;

    const v0, 0x7f0a0987

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    const v0, 0x7f0a7ec0

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039w;

    sget-object v0, LX/0JZH;->NORMAL:LX/0JZH;

    invoke-virtual {v6, v0}, LX/039w;->setBubbleStyle(LX/0JZH;)V

    const/high16 v0, 0x43830000    # 262.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, v9, LX/1IPH;->text:Ljava/lang/String;

    invoke-static {v1, v5}, LX/1IJi;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/039w;->LJIILJJIL(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v9, LX/1IPH;->textExtras:Ljava/util/List;

    invoke-virtual {v6, v0}, LX/039w;->setMentionText(Ljava/util/List;)V

    invoke-virtual {v6, v5}, LX/039w;->setThoughtData(Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollection;)V

    invoke-virtual {v6, v5}, LX/039w;->setEnterFrom(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v6, v5}, LX/039w;->setEnableDarkMode(Z)V

    invoke-virtual {v6, v5}, LX/039w;->setEnableSmallScreen(Z)V

    const v0, 0x43c48000    # 393.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const v0, 0x442bc000    # 687.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v12, v5, v5, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-static {}, LX/1IJi;->LIZ()Ljava/util/List;

    move-result-object v5

    iget v1, v9, LX/1IPH;->backgroundIndex:I

    if-ltz v1, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    sget-object v0, LX/1IPs;->LIZ:LX/1IPs;

    new-instance v8, Lkotlin/jvm/internal/AwS45S0600000_35_I1;

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lkotlin/jvm/internal/AwS45S0600000_35_I1;-><init>(LX/1IPH;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1IPi;Landroid/view/View;Lkotlin/jvm/internal/AwS376S0200000_35_I1;Landroid/widget/ImageView;I)V

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object v9, v10

    move-object v10, v1

    move v13, v12

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/1IPs;->LIZJ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Ljava/lang/String;IILX/038Y;)V

    invoke-virtual {v4}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2

    invoke-static {v3}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    if-ne v4, v2, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    invoke-static {v5}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
