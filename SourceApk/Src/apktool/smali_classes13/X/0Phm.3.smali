.class public abstract LX/0Phm;
.super LX/0Phl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L:Lpw0/r0<",
        "+",
        "LX/0BEM;",
        ">;PINNED_MODE",
        "L:Ljz0/b<",
        "TMODE",
        "L;",
        ">;>",
        "LX/0Phl<",
        "TMODE",
        "L;",
        "TPINNED_MODE",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJJIL:I

.field public LLJJJJLIIL:LX/0MEH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public LLJJL:LX/0BEM;

.field public LLJJLIIIJLLLLLLLZ:LX/0TTf;

.field public LLJL:Z

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0SvP;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0Phl;-><init>(Landroid/view/View;LX/0SvP;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0Phm;->LLJJJJJIL:I

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/other/LivePublicScreenSpaceExploreNameMaxLengthSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/other/LivePublicScreenSpaceExploreNameMaxLengthSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/other/LivePublicScreenSpaceExploreNameMaxLengthSetting;->getNameMaxLength()I

    new-instance v0, LX/17Tx;

    invoke-direct {v0, p1, p0}, LX/17Tx;-><init>(Landroid/view/View;LX/0Phm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phm;->LLJLIL:LX/02zH;

    new-instance v0, LX/17U1;

    invoke-direct {v0, p1, p0}, LX/17U1;-><init>(Landroid/view/View;LX/0Phm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phm;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, LX/17U2;

    invoke-direct {v0, p1, p0}, LX/17U2;-><init>(Landroid/view/View;LX/0Phm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phm;->LLJLL:LX/02zH;

    new-instance v0, LX/17Tw;

    invoke-direct {v0, p1, p0}, LX/17Tw;-><init>(Landroid/view/View;LX/0Phm;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phm;->LLJLLIL:LX/02zH;

    new-instance v0, LX/17UV;

    invoke-direct {v0, p1, p0}, LX/17UV;-><init>(Landroid/view/View;LX/0Phm;)V

    invoke-static {v0}, LX/048Z;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Phm;->LLJLLL:LX/02zH;

    const v0, 0x7f0a5be6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, LX/17UW;

    invoke-direct {v0, p0}, LX/17UW;-><init>(LX/0Phm;)V

    invoke-static {v1, v0}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, LX/0Phm;->LLJZ:Landroid/widget/ImageView;

    invoke-virtual {p0}, LX/0Phm;->q6()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a6ef1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/00DP;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, LX/00DP;->setReferencedIds([I)V

    :cond_0
    new-instance v0, LX/17Ty;

    invoke-direct {v0, p0}, LX/17Ty;-><init>(LX/0Phm;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :array_0
    .array-data 4
        0x7f0a172d
        0x7f0a5be6
    .end array-data
.end method


# virtual methods
.method public abstract C6()Landroid/view/View;
.end method

.method public final D6()LX/17Cd;
    .locals 1

    iget-object v0, p0, LX/0Phm;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Cd;

    return-object v0
.end method

.method public E6()I
    .locals 1

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x41366666    # 11.4f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    :goto_1
    float-to-int v0, v0

    return v0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public F6()Ljava/lang/String;
    .locals 1

    const-string v0, "report_message"

    return-object v0
.end method

.method public G6(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, LX/0Phm;->t6()LX/17Cd;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x73

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    iget v0, v0, LX/17CW;->LJJL:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    iput-object v1, v0, LX/17CW;->LJJJZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, LX/17CV;->LIZIZ:I

    :cond_0
    invoke-virtual {p0}, LX/0Phm;->C6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, LX/0Phm;->C6()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public I6(LX/0TTU;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPINNED_MODE",
            "L;",
            ")V"
        }
    .end annotation

    instance-of v1, p1, LX/17UB;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/17UB;

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, LX/0TTf;->LJ:Z

    :goto_0
    if-eqz v1, :cond_4

    check-cast p1, LX/17UB;

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0TTf;->LIZJ:Z

    :goto_1
    iput-boolean v0, p0, LX/0Phm;->LLJL:Z

    const/4 v1, 0x4

    if-eqz v2, :cond_3

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Phm;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Phm;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Phm;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Phm;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public l6()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/0Phm;->LLJZ:Landroid/widget/ImageView;

    return-object v0
.end method

.method public o6(LX/0TTU;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TPINNED_MODE",
            "L;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TTU;->LJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p0}, LX/0Phl;->m6()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget v0, p1, LX/0TTU;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0TTU;->LIZLLL:I

    invoke-virtual {p1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    check-cast v0, LX/0MEH;

    iput-object v0, p0, LX/0Phm;->LLJJJJLIIL:LX/0MEH;

    invoke-virtual {p1}, LX/0TTU;->LIZ()LX/0ME9;

    move-result-object v0

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    iput-object v0, p0, LX/0Phm;->LLJJL:LX/0BEM;

    instance-of v2, p1, LX/17UB;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    move-object v0, p1

    check-cast v0, LX/17UB;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0TTf;->LIZJ:Z

    :goto_0
    iput-boolean v0, p0, LX/0Phm;->LLJL:Z

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/17UB;

    if-eqz v2, :cond_1

    move-object v0, p1

    check-cast v0, LX/17UB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/17UB;->LJIIJ:LX/0TTf;

    :cond_1
    iput-object v1, p0, LX/0Phm;->LLJJLIIIJLLLLLLLZ:LX/0TTf;

    if-eqz v2, :cond_2

    check-cast p1, LX/17UB;

    const-wide/16 v3, -0x1

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/17UB;->LJIIJ:LX/0TTf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0TTf;->LIZ()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Phm;->G6(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onHide()V
    .locals 2

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, LX/0Phm;->w6()LX/17Cd;

    move-result-object v0

    invoke-virtual {v0}, LX/179V;->LIZJ()LX/17CV;

    move-result-object v0

    check-cast v0, LX/17CW;

    invoke-virtual {v0}, LX/17CW;->LJIIZILJ()V

    return-void
.end method

.method public final p6(Ljava/lang/String;)V
    .locals 4

    const-string v0, "livesdk_pin_comment_platform_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_1
    invoke-static {v1, v0}, LX/0TBo;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "admin_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "1"

    :goto_3
    const-string v0, "is_extended_comment_filed"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_4
    iget-object v0, p0, LX/0Phm;->LLJJLIIIJLLLLLLLZ:LX/0TTf;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0TTf;->LIZIZ:Lcom/bytedance/android/live/base/model/user/User;

    :cond_0
    invoke-static {v3, v1}, LX/0TBo;->LIZ(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pin_user"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click_type"

    invoke-virtual {v2, p1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_4

    :cond_2
    const-string v1, "0"

    goto :goto_3

    :cond_3
    move-object v0, v3

    goto :goto_2

    :cond_4
    move-object v1, v3

    move-object v0, v3

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0
.end method

.method public q6()Z
    .locals 1

    instance-of v0, p0, LX/17U9;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final show()V
    .locals 3

    iget-object v2, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    instance-of v0, v2, LX/17UB;

    if-eqz v0, :cond_1

    check-cast v2, LX/17UB;

    :goto_0
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iput-boolean v1, v2, LX/17UB;->LJIILIIL:Z

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0}, LX/0Phl;->l6()Landroid/widget/ImageView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final t6()LX/17Cd;
    .locals 1

    iget-object v0, p0, LX/0Phm;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Cd;

    return-object v0
.end method

.method public u6()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0SvP;->LJIJJLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final v6()LX/17Cc;
    .locals 1

    iget-object v0, p0, LX/0Phm;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Cc;

    return-object v0
.end method

.method public final w6()LX/17Cd;
    .locals 1

    iget-object v0, p0, LX/0Phm;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17Cd;

    return-object v0
.end method

.method public z6()Ljava/lang/String;
    .locals 1

    const v0, 0x7f11674b

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
