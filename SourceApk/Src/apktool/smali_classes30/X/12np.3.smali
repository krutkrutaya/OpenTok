.class public final LX/12np;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.comment.photocomment.component.CommentImageComponent$onStickerLongPress$1$1$1"
    f = "CommentImageComponent.kt"
    l = {}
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/0O3g;

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Landroid/view/View;LX/0O3g;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;",
            "Landroid/view/View;",
            "LX/0O3g;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/12np;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12np;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iput-object p2, p0, LX/12np;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iput-boolean p4, p0, LX/12np;->LLJJIJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/12np;

    iget-object v1, p0, LX/12np;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    iget-object v2, p0, LX/12np;->LLJJIJI:Landroid/view/View;

    iget-object v3, p0, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-boolean v4, p0, LX/12np;->LLJJIJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/12np;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;Landroid/view/View;LX/0O3g;ZLX/03z4;)V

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
    .locals 19

    const-string v12, "CommentImageComponent@3874.onStickerLongPress$1$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0JbD;->LIZIZ()Z

    move-result v0

    const/4 v11, 0x0

    const/4 v5, 0x1

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0FGF;->LIZIZ(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/12mq;->LIZ:Ljava/util/Set;

    iget-object v0, v6, LX/12np;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;->getStickerType()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/12mq;->LIZ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    :cond_0
    new-instance v4, LX/12rH;

    iget-object v0, v6, LX/12np;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12rH;-><init>(Landroid/content/Context;)V

    iget-object v8, v6, LX/12np;->LLJJIJI:Landroid/view/View;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v8, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    iget-object v0, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJIILIIL:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_8

    instance-of v0, v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_8

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_5

    sget-object v1, LX/0JIs;->TOP:LX/0JIs;

    :goto_1
    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LIZLLL:LX/0JIs;

    const v0, 0x7f0603ef

    invoke-virtual {v4, v0}, LX/0NWd;->LJII(I)V

    iget-object v2, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    const-wide/16 v0, -0x3e9

    iput-wide v0, v2, LX/0NWe;->LJII:J

    new-instance v3, Lkotlin/jvm/internal/AwS103S0110000_28_I1;

    iget-object v2, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-boolean v1, v6, LX/12np;->LLJJIJIL:Z

    const/4 v0, 0x5

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS103S0110000_28_I1;-><init>(LX/0O3g;ZI)V

    invoke-virtual {v4, v3}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/0O3r;

    iget-object v0, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    invoke-direct {v1, v0}, LX/0O3r;-><init>(LX/0O3g;)V

    invoke-virtual {v4, v1}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const v9, 0x7f010bc1

    const v10, 0x7f117ecf

    const v8, 0x7f117ece

    if-eqz v11, :cond_3

    iget-object v14, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-object v2, v6, LX/12np;->LLJJIJI:Landroid/view/View;

    iget-boolean v15, v6, LX/12np;->LLJJIJIL:Z

    new-instance v13, Lkotlin/jvm/internal/AwS51S0310000_28_I1;

    iget-object v0, v6, LX/12np;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    const/16 v18, 0x1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS51S0310000_28_I1;-><init>(LX/0O3g;ZLandroid/view/View;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;I)V

    new-instance v11, LX/0O3q;

    iget-object v1, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-object v0, v6, LX/12np;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    invoke-direct {v11, v1, v0}, LX/0O3q;-><init>(LX/0O3g;Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v15, :cond_2

    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0, v9}, LX/0O3g;->LIZJ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v8

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xba

    invoke-direct {v1, v13, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    const v0, 0x7f112f69

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f01094b

    invoke-static {v2, v1, v0}, LX/0O3g;->LIZJ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v2

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xb9

    invoke-direct {v1, v11, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    invoke-virtual {v4, v7, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-boolean v5, v0, LX/0NWe;->LJIJJ:Z

    :goto_3
    iget-object v1, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    iput-object v0, v1, LX/0O3g;->LJJII:LX/06FY;

    iget-object v0, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-object v0, v0, LX/0O3g;->LJJII:LX/06FY;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/06FY;->show()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f010bbe

    goto :goto_2

    :cond_3
    iget-object v0, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-object v2, v6, LX/12np;->LLJJIJI:Landroid/view/View;

    iget-boolean v1, v6, LX/12np;->LLJJIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v2, v0, v9}, LX/0O3g;->LIZJ(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v1, v0, LX/0NWe;->LJIIZILJ:Landroid/view/View;

    new-instance v7, LY/ACListenerS42S0210000_28_I1;

    iget-object v3, v6, LX/12np;->LLJJIJIIJIL:LX/0O3g;

    iget-boolean v2, v6, LX/12np;->LLJJIJIL:Z

    iget-object v1, v6, LX/12np;->LL:Lcom/ss/android/ugc/aweme/comment/model/CommentStickerStruct;

    const/4 v0, 0x0

    invoke-direct {v7, v3, v2, v1, v0}, LY/ACListenerS42S0210000_28_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v4, v7, v5}, LX/0NWd;->LJIIIZ(Landroid/view/View$OnClickListener;Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f010bbe

    goto :goto_4

    :cond_5
    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    goto/16 :goto_1

    :cond_7
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto/16 :goto_0

    :cond_8
    sget-object v1, LX/0JIs;->BOTTOM:LX/0JIs;

    goto/16 :goto_1
.end method
