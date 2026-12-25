.class public final LX/1NEm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1NEm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1NEm;

    invoke-direct {v0}, LX/1NEm;-><init>()V

    sput-object v0, LX/1NEm;->LIZ:LX/1NEm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    invoke-static {p0}, LX/1Y2I;->LIZIZ(Ljava/util/List;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    sget v0, LX/1Y2K;->LIZ:I

    const-string v0, "user_delete_image"

    invoke-static {v1, v0}, LX/1Y2K;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;Ljava/lang/String;)V

    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    invoke-static {v1}, LX/1Y2I;->LJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public static LIZIZ(ILcom/ss/android/ugc/aweme/comment/model/CommentInputContent;)Z
    .locals 6

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v3

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-nez v3, :cond_2

    if-nez v1, :cond_2

    if-nez v4, :cond_3

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_5

    :cond_3
    if-eq p0, v2, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-ne p0, v0, :cond_5

    :cond_4
    return v2

    :cond_5
    if-eqz v3, :cond_6

    if-ne p0, v2, :cond_6

    return v2

    :cond_6
    if-eqz v1, :cond_7

    if-ne p0, v2, :cond_7

    return v2

    :cond_7
    return v5
.end method

.method public static LIZJ(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    move-object v5, p0

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v6, LX/05Kr;

    invoke-direct {v6}, LX/05Kr;-><init>()V

    move-object/from16 v7, p6

    if-eqz v7, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v3}, LX/12Vv;-><init>(Landroid/content/Context;)V

    move-object v0, p1

    invoke-virtual {v1, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    move-object v0, p2

    invoke-virtual {v1, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ZBa;->LJII:Z

    new-instance v2, Lkotlin/jvm/internal/AwS6S0700000_22_I1;

    const/4 p0, 0x0

    move-object v9, p4

    move-object v8, p3

    invoke-direct/range {v2 .. v10}, Lkotlin/jvm/internal/AwS6S0700000_22_I1;-><init>(Landroid/content/Context;LX/05Kr;Landroid/view/View;LX/05Kr;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lkotlin/jvm/internal/AwS32S0600000_22_I1;

    const/16 p6, 0x0

    move-object p5, p5

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move-object p3, v4

    move-object p4, v8

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS32S0600000_22_I1;-><init>(Landroid/view/View;LX/05Kr;Lkotlin/jvm/functions/Function2;LX/05Kr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v9}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static LJ(ILandroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .locals 10

    move-object v9, p1

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-nez v8, :cond_1

    return-void

    :cond_1
    move-object v1, p2

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->audioList:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    invoke-static {v0}, LX/0K0O;->LIZ(Ljava/util/Collection;)Z

    move-result v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->stickerStruct:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_f

    const/4 v5, 0x1

    :goto_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentInputContent;->imageList:Ljava/util/List;

    move-object p1, p4

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    sget-object v0, LX/1NFp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    move v7, p0

    if-eqz v2, :cond_a

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v7, v4, :cond_9

    if-eq v7, v0, :cond_8

    if-ne v7, v1, :cond_a

    const v2, 0x7f111b38

    :goto_1
    if-eqz v6, :cond_4

    if-ne v7, v4, :cond_4

    const v2, 0x7f111b41

    :cond_4
    if-eqz v5, :cond_7

    if-ne v7, v4, :cond_7

    const v2, 0x7f111b42

    :goto_2
    move-object/from16 v5, p6

    if-eqz v5, :cond_5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance v1, LX/12Vv;

    invoke-direct {v1, v8}, LX/12Vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111b3d

    invoke-virtual {v1, v0}, LX/1ZBa;->LIZ(I)V

    iput-boolean v3, v1, LX/1ZBa;->LJII:Z

    new-instance v7, Lkotlin/jvm/internal/AwS102S0400000_22_I1;

    const/4 p2, 0x0

    move-object p0, p3

    invoke-direct/range {v7 .. v12}, Lkotlin/jvm/internal/AwS102S0400000_22_I1;-><init>(Landroid/content/Context;Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v7}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lkotlin/jvm/internal/AwS102S0400000_22_I1;

    const/4 v7, 0x1

    move-object v6, p5

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lkotlin/jvm/internal/AwS102S0400000_22_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v2}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v1}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_6
    return-void

    :cond_7
    if-eqz v2, :cond_6

    goto :goto_2

    :cond_8
    const v2, 0x7f111b36

    goto :goto_1

    :cond_9
    const v2, 0x7f111b34

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;->getLivePhotoInfo()Lcom/ss/android/ugc/aweme/mediachoose/helper/LivePhotoInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_d
    if-eqz p1, :cond_e

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    return-void

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_0
.end method
