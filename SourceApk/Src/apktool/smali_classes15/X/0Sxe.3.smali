.class public abstract LX/0Sxe;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0Sxd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MODE",
        "L::Lpw0/x;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "LX/0Sxd;"
    }
.end annotation


# instance fields
.field public LL:LX/0SvP;

.field public LLJJIJI:LX/0MEB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TMODE",
            "L;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:J

.field public final LLJJIJIL:I

.field public final LLJJJ:Z

.field public LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Sxl;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    iput v0, p0, LX/0Sxe;->LLJJIJIL:I

    iget-boolean v0, p2, LX/0Sxl;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgStyleSetting;->isWrapEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0Sxl;->LIZ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p2, LX/0Sxl;->LIZIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/0Sxe;->LLJJJ:Z

    const v0, 0x7f0aa13e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final g6(Landroid/widget/TextView;Z)V
    .locals 1

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenService;->MN(Landroid/widget/TextView;Z)V

    return-void
.end method


# virtual methods
.method public LJLJJLL()V
    .locals 3

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, LX/0SsZ;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0SsZ;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, LX/0SsZ;->setViewBinder(LX/0MKc;)V

    :cond_0
    iput-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    iput-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    return-void
.end method

.method public LLZIL()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h6()Z
    .locals 4

    iget-object v1, p0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0SvP;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_0
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "isBlackBackground="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " showTextShadow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0SvP;->LJJIIJZLJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isLiveVoice="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Sxe;->LL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SvP;->LJII:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Hot;->LJFF(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v3

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public abstract i6(LX/0SvP;LX/0MEB;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "TMODE",
            "L;",
            ")V"
        }
    .end annotation
.end method

.method public j6(LX/0SvP;LX/0MEB;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0SvP;",
            "TMODE",
            "L;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Sxe;->LL:LX/0SvP;

    iput-object p2, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    iget-boolean v0, p0, LX/0Sxe;->LLJJJ:Z

    const/4 v2, 0x0

    const-string v3, ", layoutParams.width="

    const-string v4, ", measuredWidth="

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/0Sxe;->LLJJJJ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0Sxe;->n6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/17SU;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SetShadowColorPayload received, itemView width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wrapBgInitialized="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Sxe;->LLJJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0Sxe;->n6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Sxe;->LLJJJJ:Z

    iget-object v0, p0, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_5
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p0}, LX/0Sxe;->n6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iput-object v1, p0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v1, LX/0SsZ;

    if-eqz v0, :cond_6

    check-cast v1, LX/0SsZ;

    if-eqz v1, :cond_6

    new-instance v0, LX/17Tu;

    invoke-direct {v0, p0}, LX/17Tu;-><init>(LX/0Sxe;)V

    invoke-interface {v1, v0}, LX/0SsZ;->setOnWrapTouchAction(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v1, p0, LX/0Sxe;->LLJJJJJIL:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0Sxe;->LLJJJIL:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/17SY;

    invoke-direct {v0, p0}, LX/17SY;-><init>(LX/0Sxe;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fullBind, hasWrap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Sxe;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", itemView width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/0Sxe;->i6(LX/0SvP;LX/0MEB;)V

    return-void
.end method

.method public final l6()I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;

    move-result-object v1

    invoke-virtual {p0}, LX/0Sxe;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->blackAtColor:Ljava/lang/String;

    const v0, 0x7f061e53

    invoke-virtual {p0, v0, v1}, LX/0Sxe;->m6(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->atColor:Ljava/lang/String;

    const v0, 0x7f061f9a

    invoke-virtual {p0, v0, v1}, LX/0Sxe;->m6(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final m6(ILjava/lang/String;)I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p1, v0}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final n6()I
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;

    move-result-object v1

    invoke-virtual {p0}, LX/0Sxe;->h6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->blackNormalColor:Ljava/lang/String;

    const v0, 0x7f061e51

    invoke-virtual {p0, v0, v1}, LX/0Sxe;->m6(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, v1, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenWrapBgColorConfig;->normalColor:Ljava/lang/String;

    const v0, 0x7f061f93

    invoke-virtual {p0, v0, v1}, LX/0Sxe;->m6(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public o6(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onViewAttachedToWindow()V
    .locals 1

    iget-object v0, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ME2;->onAttach()V

    :cond_0
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/0Sxe;->LLJJIJI:LX/0MEB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0ME2;->LJJIJIIJIL(Z)V

    :cond_0
    return-void
.end method
