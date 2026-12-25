.class public final LX/1V8p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJII:I


# instance fields
.field public final LIZ:Landroidx/fragment/app/Fragment;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/0MBy;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/02zH;

.field public LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:LX/1V8w;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Z

.field public final LJIILL:I

.field public LJIILLIIL:I

.field public LJIIZILJ:Landroid/animation/ValueAnimator;

.field public LJIJ:Ljava/lang/Integer;

.field public LJIJI:Landroid/view/View;

.field public LJIJJ:F

.field public LJIJJLI:Z

.field public LJIL:Z

.field public final LJJ:LX/1V8x;

.field public final LJJI:LX/0QzI;

.field public final LJJIFFI:LX/1V8u;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/view/ViewGroup;LX/0MBy;Ljava/util/Collection;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/1OBp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1V8p;->LIZ:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1V8p;->LIZJ:LX/0MBy;

    iput-object p5, p0, LX/1V8p;->LIZLLL:Ljava/lang/String;

    iput-object p6, p0, LX/1V8p;->LJ:Ljava/util/List;

    iput-object p7, p0, LX/1V8p;->LJFF:Ljava/lang/String;

    iput-object p8, p0, LX/1V8p;->LJI:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1V8p;->LJII:LX/02zH;

    invoke-static {p4}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/1V8p;->LJIIIIZZ:Ljava/util/List;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, p0, LX/1V8p;->LJIILL:I

    iput v0, p0, LX/1V8p;->LJIILLIIL:I

    new-instance v0, LX/1V8x;

    invoke-direct {v0, p0}, LX/1V8x;-><init>(LX/1V8p;)V

    iput-object v0, p0, LX/1V8p;->LJJ:LX/1V8x;

    new-instance v1, LX/0QzI;

    new-instance v0, LX/1V8q;

    invoke-direct {v0, p0}, LX/1V8q;-><init>(LX/1V8p;)V

    invoke-direct {v1, p3, v0}, LX/0QzI;-><init>(LX/0MBy;LX/0QzJ;)V

    iput-object v1, p0, LX/1V8p;->LJJI:LX/0QzI;

    new-instance v0, LX/1V8u;

    invoke-direct {v0, p0}, LX/1V8u;-><init>(LX/1V8p;)V

    iput-object v0, p0, LX/1V8p;->LJJIFFI:LX/1V8u;

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    iget v2, p0, LX/1V8p;->LJIILLIIL:I

    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v4, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :goto_1
    if-ne v3, v2, :cond_6

    if-nez p1, :cond_3

    iget-object v1, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/1V8p;->LJIIIIZZ()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-gez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v3, v1, v4

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS250S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AUListenerS250S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1V8r;

    invoke-direct {v0, p0, p1}, LX/1V8r;-><init>(LX/1V8p;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final declared-synchronized LIZIZ(Ljava/lang/String;)LX/1V8w;
    .locals 23

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/1V8p;->LJIIJ:LX/1V8w;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/1V8p;->LJIIJJI:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, v3, LX/1V8p;->LJIIJ:LX/1V8w;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1V8w;->detach()V

    iput-object v5, v3, LX/1V8p;->LJIIJ:LX/1V8w;

    iput-object v5, v3, LX/1V8p;->LJIIJJI:Ljava/lang/String;

    iput-boolean v9, v3, LX/1V8p;->LJIIL:Z

    :cond_1
    iget-object v0, v3, LX/1V8p;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/mention/IMentionPanelFactory;

    if-nez v7, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v5

    :cond_2
    :try_start_2
    iget-object v4, v3, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v2, v3, LX/1V8p;->LIZ:Landroidx/fragment/app/Fragment;

    iget-object v1, v3, LX/1V8p;->LJJIFFI:LX/1V8u;

    new-instance v14, LX/0edr;

    sget-object v15, LX/1EbV;->CONTAINER:LX/1EbV;

    const/16 v16, 0x1

    const/4 v13, 0x1

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v20

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v21

    move-object v8, v14

    const/16 v22, 0x20

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v22}, LX/0edr;-><init>(LX/1EbV;ZZZLjava/lang/Integer;III)V

    const/4 v0, 0x2

    new-array v12, v0, [Lkotlin/Pair;

    const-string v11, "enter_from"

    iget-object v10, v3, LX/1V8p;->LJFF:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v9

    const-string v10, "enter_method"

    const-string v9, "share_panel_typing"

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v12, v13

    invoke-static {v12}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    sget-object v0, Lcom/ss/android/ugc/aweme/IMGroupChatApi;->LIZ:LX/0EvK;

    invoke-virtual {v0}, LX/0EvK;->LIZ()Lcom/ss/android/ugc/aweme/IMGroupChatApi;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v9, v6, v0}, LX/0DRW;->LJJIIJ(Ljava/lang/String;LX/09tD;)LX/01f2;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    new-instance v0, LX/0edq;

    invoke-direct {v0, v6, v8, v10, v5}, LX/0edq;-><init>(Ljava/lang/String;LX/0edr;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/mention/IMentionPanelFactory;->LIZ(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/1SbR;LX/0edq;)LX/1SbU;

    move-result-object v4

    iput-object v4, v3, LX/1V8p;->LJIIJ:LX/1V8w;

    iput-object v6, v3, LX/1V8p;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v3, LX/1V8p;->LJJI:LX/0QzI;

    iget-object v2, v0, LX/0QzI;->LIZ:LX/0MBy;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOetbYvH0zxdvDlCN9YIwO3we1X1Gbajrw0COXEz3wVv6WyPFmrqJBhcFOAjh54Q/AMW1sWuiTS/c7Fdu9fe/rt0"

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLZZJLIL(LX/0MBy;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v0, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/0QzI;->LIZLLL(Landroid/text/Editable;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v4, v2}, LX/1SbU;->LIZIZ(Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    monitor-exit v3

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(Z)V
    .locals 4

    iget-object v3, p0, LX/1V8p;->LJIIJ:LX/1V8w;

    const/16 v2, 0x8

    if-nez v3, :cond_0

    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/1V8p;->LJIIIIZZ()V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/1V8p;->LJIIL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    invoke-virtual {p0}, LX/1V8p;->LJIIIIZZ()V

    return-void

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS116S0110000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS116S0110000_41_I1;-><init>(ZLX/1V8w;I)V

    invoke-interface {v3, v1}, LX/1V8w;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 5

    iget-object v0, p0, LX/1V8p;->LJIJ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, p0, LX/1V8p;->LJIJI:Landroid/view/View;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/1V8p;->LIZJ:LX/0MBy;

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v4, v0

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public final LJ(Z)V
    .locals 3

    iput-boolean p1, p0, LX/1V8p;->LJIILIIL:Z

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, LX/1V8p;->LIZJ(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1V8p;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/1V8p;->LJII()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/1V8p;->LJIIJ:LX/1V8w;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1V8w;->LJ()V

    :cond_2
    invoke-virtual {p0, v2}, LX/1V8p;->LIZJ(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1}, LX/1V8p;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1V8p;->LJJI:LX/0QzI;

    invoke-virtual {v0}, LX/0QzI;->LIZJ()LX/0Qzj;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v4, LX/0Qzj;->LIZIZ:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, LX/1V8p;->LIZJ(Z)V

    return-void

    :cond_1
    invoke-static {v4}, LX/1V8t;->LIZ(LX/0Qzj;)Z

    move-result v3

    iget-boolean v0, p0, LX/1V8p;->LJIILJJIL:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    if-nez v0, :cond_7

    iget-boolean v1, p0, LX/1V8p;->LJIILIIL:Z

    iget-object v0, p0, LX/1V8p;->LIZJ:LX/0MBy;

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/1V8p;->LJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-boolean v0, p0, LX/1V8p;->LJIILIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v2}, LX/1V8p;->LIZJ(Z)V

    return-void

    :cond_4
    iget-object v1, v4, LX/0Qzj;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p1}, LX/1V8p;->LIZIZ(Ljava/lang/String;)LX/1V8w;

    move-result-object v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-interface {v0, v1}, LX/1V8w;->LJFF(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/1V8p;->LJI(LX/1V8w;)V

    return-void

    :cond_7
    invoke-virtual {p0, v2}, LX/1V8p;->LIZJ(Z)V

    return-void
.end method

.method public final LJI(LX/1V8w;)V
    .locals 6

    iget-boolean v0, p0, LX/1V8p;->LJIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LX/1V8p;->LJIIZILJ:Landroid/animation/ValueAnimator;

    iget-object v0, p0, LX/1V8p;->LJIJ:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, p0, LX/1V8p;->LJIJI:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/1V8p;->LJIJJ:F

    iget-object v1, p0, LX/1V8p;->LIZJ:LX/0MBy;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1V8p;->LJIJ:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/1V8p;->LJJ:LX/1V8x;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    iget v4, p0, LX/1V8p;->LJIILL:I

    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    :goto_2
    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-lez v0, :cond_4

    sub-int/2addr v0, v5

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-le v4, v0, :cond_4

    move v4, v0

    :cond_4
    iput v4, p0, LX/1V8p;->LJIILLIIL:I

    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, v1}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    iget-object v0, p0, LX/1V8p;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v3, v0}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_5
    invoke-interface {p1}, LX/1V8w;->show()V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    move-object v2, v3

    goto/16 :goto_0
.end method

.method public final LJII()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;
    .locals 3

    iget-object v0, p0, LX/1V8p;->LJIIIIZZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/1V8p;->LJIIIIZZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJLZ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMConversation;

    :cond_1
    return-object v2
.end method

.method public final LJIIIIZZ()V
    .locals 4

    iget-object v0, p0, LX/1V8p;->LJIJI:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1V8p;->LJJ:LX/1V8x;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_0
    iget-object v1, p0, LX/1V8p;->LJIJI:Landroid/view/View;

    if-eqz v1, :cond_1

    iget v0, p0, LX/1V8p;->LJIJJ:F

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_1
    iput-object v3, p0, LX/1V8p;->LJIJ:Ljava/lang/Integer;

    iput-object v3, p0, LX/1V8p;->LJIJI:Landroid/view/View;

    const/4 v0, 0x0

    iput v0, p0, LX/1V8p;->LJIJJ:F

    return-void
.end method
