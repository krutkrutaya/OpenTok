.class public final LX/1TGd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Landroid/os/Bundle;Lcom/ss/android/ugc/ur/longpress/AwemeRouteDetailPageParams;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Bitmap;Lkotlinx/coroutines/flow/b;ZLandroid/graphics/Bitmap;LX/03z4;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v3, p10

    move/from16 v9, p8

    instance-of v0, v3, LX/1TGe;

    if-eqz v0, :cond_8

    move-object v7, v3

    check-cast v7, LX/1TGe;

    iget v2, v7, LX/1TGe;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v7, LX/1TGe;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v7, LX/1TGe;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v7, LX/1TGe;->LLJJJJJIL:I

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v8, :cond_9

    iget-object v3, v7, LX/1TGe;->LLJJIJI:Ljava/lang/Object;

    iget-object v2, v7, LX/1TGe;->LL:Ljava/lang/Object;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-boolean v9, v7, LX/1TGe;->LLJJJ:Z

    iget-object v1, v7, LX/1TGe;->LLJJIJIL:Ljava/lang/Object;

    check-cast v1, Landroid/os/BaseBundle;

    iget-object v3, v7, LX/1TGe;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v2, v7, LX/1TGe;->LLJJIJI:Ljava/lang/Object;

    iget-object p1, v7, LX/1TGe;->LL:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;-><init>()V

    move-object/from16 v10, p6

    if-eqz v9, :cond_4

    move-object v0, v10

    :goto_1
    move-object/from16 v1, p7

    iput-object v1, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIIIL:LX/03gM;

    if-eqz v0, :cond_3

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIILIL:Landroid/graphics/Bitmap;

    :cond_3
    move-object/from16 v0, p9

    iput-object v0, v2, Lcom/ss/android/ugc/profile/business/ur/longpress/LongPressAwemeFragment;->LLLIL:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "aweme_route_bundle"

    invoke-static {v3, p2, v0}, LX/00fM;->LJJIIJ(Landroid/os/Bundle;Landroid/os/Bundle;Ljava/lang/String;)V

    const-string v0, "aweme_route_detail_page_params"

    invoke-static {v3, v0, p3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "longpress_aweme_fragment_opening_start_rect"

    invoke-static {v3, v0, p4}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "longpress_aweme_fragment_closing_end_rect"

    move-object/from16 v1, p5

    invoke-static {v3, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    if-nez v9, :cond_6

    if-eqz v10, :cond_6

    iput-object p1, v7, LX/1TGe;->LL:Ljava/lang/Object;

    iput-object v2, v7, LX/1TGe;->LLJJIJI:Ljava/lang/Object;

    iput-object v3, v7, LX/1TGe;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v3, v7, LX/1TGe;->LLJJIJIL:Ljava/lang/Object;

    iput-boolean v9, v7, LX/1TGe;->LLJJJ:Z

    iput v6, v7, LX/1TGe;->LLJJJJJIL:I

    new-instance v9, LX/02xh;

    invoke-static {p1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const-string v0, "longpress_aweme_fragment_thumbnail_path"

    invoke-direct {v9, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0at3;

    invoke-direct {v0, v10, v9, v4}, LX/0at3;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    move-object v1, v3

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "longpress_aweme_fragment_has_saved_thumbnail"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    if-eqz v9, :cond_0

    iput-object v2, v7, LX/1TGe;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/1TGe;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v7, LX/1TGe;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v7, LX/1TGe;->LLJJIJIL:Ljava/lang/Object;

    iput v8, v7, LX/1TGe;->LLJJJJJIL:I

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0ZIu;

    invoke-direct {v0, p1, v4}, LX/0ZIu;-><init>(Landroid/content/Context;LX/03z4;)V

    invoke-static {v7, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_7

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v7, LX/1TGe;

    invoke-direct {v7, p0, v3}, LX/1TGe;-><init>(LX/1TGd;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
