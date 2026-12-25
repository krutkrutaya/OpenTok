.class public final Lcom/ss/android/ugc/aweme/image/thumbnail/w;
.super LX/02u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02u0<",
        "LX/0naE;",
        "LX/0nRD;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLLLIIL:I


# instance fields
.field public LLLFF:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFFI:Landroid/view/View;

.field public LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLLII:LX/01de;

.field public LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIIIL:Landroid/view/GestureDetector;

.field public LLLIIIL:Landroid/view/View;

.field public LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLIILIL:LX/0naz;

.field public LLLIL:J

.field public LLLILZ:I

.field public LLLILZJ:Z

.field public LLLILZLLLI:Z

.field public final LLLIZZ:LX/0nWw;

.field public LLLJ:Z

.field public LLLJIL:Ljava/lang/Boolean;

.field public LLLJL:I

.field public final LLLL:LX/02zH;

.field public LLLLII:LX/06FY;

.field public final LLLLIIIILLL:LX/01ag;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/02u0;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLILZ:I

    sget-object v0, LX/0nWw;->LIZ:LX/0nWw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIZZ:LX/0nWw;

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    const/16 v0, 0x7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLJL:I

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x86

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLL:LX/02zH;

    new-instance v1, LX/01ag;

    new-instance v0, LX/0nar;

    invoke-direct {v0, p0}, LX/0nar;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V

    invoke-direct {v1, v0}, LX/01ag;-><init>(LX/00JH;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLIIIILLL:LX/01ag;

    return-void
.end method

.method public static LLLLLJIL(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v0, v0, LX/0naE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0ocs;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v2, v0, LX/0nRD;->LJIILJJIL:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    const-string v0, "cover_entrance"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LLJZIJLIL()Landroid/view/View;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIIL:Landroid/view/View;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    return-object v1
.end method

.method public final LLL()LX/0naw;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0naw;

    return-object v0
.end method

.method public final LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 1

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v0, v0, LX/0naE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public final LLLFZ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    sget v2, LX/0nbB;->LLLF:I

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0QyF;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, LX/0QyF;->LIZLLL(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLL()LX/0naw;

    move-result-object v0

    iget-object v0, v0, LX/0nbB;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-le v0, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLIIIL(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFFI:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nRD;

    iget-object v1, v0, LX/0nRD;->LJIIJJI:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLILZJ:Z

    if-ne v0, p1, :cond_3

    return-void

    :cond_3
    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLILZJ:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_9

    const v0, 0x7f0603b2

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLII:LX/01de;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    const v0, 0x3ee46e47

    invoke-virtual {v1, v2, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLII:LX/01de;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-virtual {v3}, LX/01de;->playAnimation()V

    return-void

    :cond_9
    const v0, 0x7f06007b

    goto :goto_0

    :cond_a
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLII:LX/01de;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-virtual {v3, v2, v2}, LX/01de;->setMinAndMaxProgress(FF)V

    return-void
.end method

.method public final LLLLILI()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LLLLL(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    const-string v0, "video_edit_page"

    invoke-static {v1, v0}, LX/0nQE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "photo_delete_reach_min_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x7f11197e

    invoke-virtual {p0, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    iget-object v0, p0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final LLLLLIL(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIZZ:LX/0nWw;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0nWw;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f11197f

    invoke-virtual {v2, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x80

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v2, v1}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/12Vv;->LJIIIIZZ:Z

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIZZ:LX/0nWw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0nWw;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "discard_dialog_has_shown"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LLLLLILLIL(Z)V
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    const-wide/16 v1, 0x320

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_8

    if-nez p1, :cond_7

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_0

    move-object v3, v12

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_7

    :goto_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLILI()Z

    move-result v4

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLJZIJLIL()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_1

    move-object v3, v12

    :cond_1
    invoke-static {v3}, LX/09uO;->LIZ(Landroid/view/View;)V

    if-eqz v4, :cond_3

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_2

    move-object v12, v3

    :cond_2
    invoke-static {v12}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_3
    if-eqz v5, :cond_4

    :goto_1
    new-instance v4, LY/ARunnableS71S0100000_22_I1;

    const/16 v3, 0x2b

    invoke-direct {v4, v0, v3}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1, v2}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLJZIJLIL()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/09uO;->LIZIZ(Landroid/view/View;)V

    if-eqz v5, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_6

    move-object v12, v3

    :cond_6
    invoke-static {v12}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    goto :goto_0

    :cond_8
    if-nez p1, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_9

    move-object v3, v12

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_f

    :goto_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLILI()Z

    move-result v4

    const-wide/16 v8, 0x12c

    const/16 v6, 0x13

    const/16 v3, 0x40

    if-eqz p1, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLJZIJLIL()Landroid/view/View;

    move-result-object v7

    const/4 v11, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v3, 0x83

    invoke-direct {v13, v0, v3}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    const/16 v14, 0x18

    invoke-static/range {v7 .. v14}, LX/1Kk7;->LIZLLL(Landroid/view/View;JFFLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_a

    move-object v3, v12

    :cond_a
    invoke-static {v3}, LX/09uO;->LIZ(Landroid/view/View;)V

    if-eqz v4, :cond_c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v13, :cond_b

    move-object v13, v12

    :cond_b
    const/16 v17, 0x0

    const/16 v20, 0x38

    move-wide v14, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    invoke-static/range {v13 .. v20}, LX/1Kk7;->LIZLLL(Landroid/view/View;JFFLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)V

    :cond_c
    if-eqz v5, :cond_4

    :goto_3
    new-instance v4, LY/ARunnableS71S0100000_22_I1;

    const/16 v3, 0x2a

    invoke-direct {v4, v0, v3}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v1, v2}, LX/04bH;->LIZLLL(Lcom/bytedance/scene/Scene;Ljava/lang/Runnable;J)V

    return-void

    :cond_d
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLJZIJLIL()Landroid/view/View;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    new-instance v4, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v3, 0x84

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    const/16 v19, 0x18

    move-wide v14, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/1Kk7;->LJ(Landroid/view/View;JFLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v5, :cond_e

    move-object v5, v12

    :cond_e
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v16

    new-instance v4, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v3, 0x85

    invoke-direct {v4, v0, v3}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    move-object v13, v5

    move-wide v14, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    invoke-static/range {v13 .. v19}, LX/1Kk7;->LJ(Landroid/view/View;JFLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naI;->LL:LX/0naI;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naK;->LL:LX/0naK;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naL;->LL:LX/0naL;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x60

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naN;->LL:LX/0naN;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naF;->LL:LX/0naF;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naG;->LL:LX/0naG;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naH;->LL:LX/0naH;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naD;->LL:LX/0naD;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJLILLLLZIIL(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naO;->LL:LX/0naO;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naR;->LL:LX/0naR;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naQ;->LL:LX/0naQ;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naM;->LL:LX/0naM;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v3

    sget-object v2, LX/0naJ;->LL:LX/0naJ;

    new-instance v1, Lkotlin/jvm/internal/AwS543S0100000_22_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS543S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;I)V

    invoke-static {p0, v3, v2, v1}, LX/02u0;->LLJZ(LX/02u0;LX/00QU;LX/02zr;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/ViewGroup;
    .locals 17

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v15, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    if-eqz v0, :cond_8

    const v0, 0x7f0d1bde

    invoke-static {v0, v2, v1, v15}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    :goto_0
    const v0, 0x7f0a1b07

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a87c9

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, Lk7g/h;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v3, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0a7048

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_3

    const v0, 0x7f0a357f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f0a357e

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    iput-object v7, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIIL:Landroid/view/View;

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v8, LX/0naz;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-direct {v8, v7, v1, v2, v0}, LX/0naz;-><init>(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v8, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIILIL:LX/0naz;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iput-object v0, v8, LX/0naz;->LJFF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1}, LX/09uO;->LIZJ(Landroid/view/View;)V

    sget-object v0, LX/0naV;->LL:LX/0naV;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v1

    sget v0, LX/0nbB;->LLJLILLLLZIIL:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    sget v0, LX/0naz;->LJIIL:I

    sub-int/2addr v1, v0

    sget v0, LX/0naz;->LJIILIIL:I

    sub-int/2addr v1, v0

    iput v1, v8, LX/0naz;->LJI:I

    iget-object v7, v8, LX/0naz;->LIZIZ:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    iget v0, v8, LX/0naz;->LJI:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, LX/0naz;->LIZJ()V

    iget-object v7, v8, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x28

    invoke-direct {v1, v8, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v7, v8, LX/0naz;->LIZ:Landroid/view/View;

    if-eqz v7, :cond_1

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x27

    invoke-direct {v1, v8, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v9, v0, LX/0naE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v9}, LX/0u4d;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v9, v15}, Lk7g/h;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)LX/0ocr;

    move-result-object v0

    invoke-virtual {v0}, LX/0ocr;->getEnableEnter()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    new-instance v7, LX/0AG4;

    invoke-direct {v7}, LX/0AG4;-><init>()V

    const-string v1, "shoot_way"

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creation_id"

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_source"

    invoke-virtual {v7, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v9}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_edit_page"

    invoke-virtual {v7, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pic_cnt"

    invoke-virtual {v7, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "is_greyed_out"

    invoke-virtual {v7, v8, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {v9, v7}, LX/0u4d;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0AG4;)V

    iget-object v1, v7, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "show_collage_entrance"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIILIL:LX/0naz;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0naz;->LIZLLL()V

    :cond_2
    new-instance v0, LX/0naU;

    invoke-direct {v0, v5}, LX/0naU;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V

    invoke-static {v0, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    const v0, 0x7f0a2019

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFFI:Landroid/view/View;

    const v0, 0x7f0a8bab

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLII:LX/01de;

    if-nez v1, :cond_4

    move-object v1, v11

    :cond_4
    const-string v0, "creation_delete_sticker_tux_lottie.json"

    invoke-virtual {v1, v0}, LX/01de;->setAnimation(Ljava/lang/String;)V

    const v0, 0x7f0a783a

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a3610

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {v5}, Lcom/bytedance/scene/Scene;->getSceneContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0naX;

    invoke-direct {v0, v5}, LX/0naX;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIIIL:Landroid/view/GestureDetector;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v1, LX/0pFL;

    const/4 v0, 0x2

    invoke-direct {v1, v5, v0}, LX/0pFL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->w3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_6

    move-object v2, v11

    :cond_6
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v1, Lcom/ss/android/ugc/aweme/image/thumbnail/CenterLinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/image/thumbnail/CenterLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLL()LX/0naw;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v1, LY/ATListenerS321S0200000_22_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v5, v0}, LY/ATListenerS321S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0naZ;

    invoke-direct {v0, v2, v5}, LX/0naZ;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(LX/00IC;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLL()LX/0naw;

    move-result-object v7

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v0, v0, LX/0naE;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    new-instance v2, LX/0nao;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getReuseEffectTemplateInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ReuseEffectTemplateInfo;->getNeedReuseImageEffectTemplate()Z

    move-result v0

    if-ne v0, v6, :cond_7

    const/4 v0, 0x1

    :goto_2
    invoke-direct {v2, v1, v0}, LX/0nao;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const v0, 0x7f0d1bdd

    invoke-static {v0, v2, v1, v15}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    goto/16 :goto_0

    :cond_9
    sget v0, LX/0nbB;->LLJL:I

    invoke-virtual {v7, v9, v15}, LX/0nbB;->LLJZIJLIL(Ljava/util/List;Z)V

    new-instance v0, LX/0nac;

    invoke-direct {v0, v5}, LX/0nac;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V

    iput-object v0, v7, LX/0nbB;->LLJJJJJIL:LX/0nat;

    new-instance v0, LX/0nWa;

    invoke-direct {v0, v5}, LX/0nWa;-><init>(Lcom/ss/android/ugc/aweme/image/thumbnail/w;)V

    iput-object v0, v7, LX/0nbB;->LLJJJJLIIL:LX/0nas;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLLIIIILLL:LX/01ag;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_a

    move-object v0, v11

    :cond_a
    invoke-virtual {v1, v0}, LX/01ag;->LJ(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v0, v0, LX/0naE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v10, :cond_b

    move-object v10, v11

    :cond_b
    const/16 v0, 0x3f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x17

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_c
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/0nCo;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_d

    move-object v2, v11

    :cond_d
    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v5, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v2, :cond_e

    move-object v2, v11

    :cond_e
    new-instance v1, LY/ACListenerS101S0100000_22_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v5, v0}, LY/ACListenerS101S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_f
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLII:LX/01de;

    if-nez v0, :cond_10

    move-object v0, v11

    :cond_10
    invoke-static {v15, v0}, LX/00fM;->LJZI(ILX/01de;)V

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLII:LX/01de;

    if-nez v1, :cond_11

    move-object v1, v11

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/01de;->setMinAndMaxProgress(FF)V

    invoke-static {}, LX/0OUm;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lea8/g0;->LIZ:Lea8/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lea8/g0;->LJFF:LX/0nYB;

    if-eqz v8, :cond_15

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x7d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    sget v0, LX/0nbB;->LLJLILLLLZIIL:I

    add-int/2addr v1, v0

    sub-int v2, v7, v1

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v8}, LX/0nYB;->LIZIZ()I

    move-result v8

    invoke-static {}, LX/0nYB;->LJFF()I

    move-result v0

    add-int/2addr v8, v0

    add-int/2addr v8, v1

    sub-int/2addr v8, v2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLJZIJLIL()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    add-int/2addr v7, v8

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v7, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLJL:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLJZIJLIL()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-array v7, v3, [Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_12

    move-object v0, v11

    :cond_12
    aput-object v0, v7, v15

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLI:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v0, :cond_13

    move-object v0, v11

    :cond_13
    aput-object v0, v7, v6

    const/4 v6, 0x0

    :goto_3
    aget-object v2, v7, v6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_14

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_14

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, v8

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v2, v1}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    add-int/lit8 v6, v6, 0x1

    if-ge v6, v3, :cond_15

    goto :goto_3

    :cond_15
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_16

    move-object v0, v11

    :cond_16
    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_17

    move-object v11, v0

    :cond_17
    invoke-virtual {v11, v15}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    check-cast v4, Landroid/view/ViewGroup;

    return-object v4

    :cond_18
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/scene/group/UserVisibleHintGroupScene;->onDestroyView()V

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLIILIL:LX/0naz;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LY/ARunnableS71S0100000_22_I1;

    const/16 v0, 0x29

    invoke-direct {v1, v3, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, LX/0nb2;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    const-string v1, "image_collage_expand_keva"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, LX/02u0;->onResume()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLILZLLLI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/image/thumbnail/w;->LLLILZLLLI:Z

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1C6t;->LIZ(Landroid/content/Context;)I

    move-result v5

    invoke-virtual {p0}, LX/02u0;->LLJL()LX/00QU;

    move-result-object v0

    iget-object v0, v0, LX/00QU;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/0naE;

    iget-object v4, v0, LX/0naE;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0bgI;

    const/4 v1, 0x0

    invoke-direct {v2, v5, v4, p0, v1}, LX/0bgI;-><init>(ILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/image/thumbnail/w;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
