.class public LX/17Ul;
.super LX/0Phm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Phm<",
        "LX/0YBH;",
        "LX/17Uq;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:Z

.field public final LLL:Landroid/view/View;

.field public final LLLF:Landroid/view/View;

.field public LLLFF:LX/17Uq;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:LY/ARunnableS15S1200000_30_I1;

.field public final LLLI:LX/17Uy;

.field public final LLLII:Landroid/widget/ImageView;

.field public final LLLIIII:LX/17Uy;

.field public final LLLIIIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0SvP;)V
    .locals 7

    invoke-direct {p0, p1, p2}, LX/0Phm;-><init>(Landroid/view/View;LX/0SvP;)V

    invoke-virtual {p0}, LX/17Ul;->J6()Z

    move-result v6

    iput-boolean v6, p0, LX/17Ul;->LLJZIJLIL:Z

    if-eqz v6, :cond_2

    const v0, 0x7f0a5bda

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    :goto_0
    iput-object v4, p0, LX/17Ul;->LLL:Landroid/view/View;

    const v0, 0x7f0a38d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a7a32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a172d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17Ul;->LLLF:Landroid/view/View;

    const v0, 0x7f0a8614

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/17Uy;

    iput-object v5, p0, LX/17Ul;->LLLI:LX/17Uy;

    const v0, 0x7f0a5be6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/17Ul;->LLLII:Landroid/widget/ImageView;

    iput-object v5, p0, LX/17Ul;->LLLIIII:LX/17Uy;

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x78

    invoke-direct {v1, p1, p0, p2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Landroid/view/View;LX/17Ul;LX/0SvP;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/17Ul;->LLLIIIIL:LX/02zH;

    if-eqz v6, :cond_1

    const v0, 0x7f0417bc

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, LX/17Uy;->setAutoExpand(Z)V

    iget-object v0, p0, LX/0Phl;->LLJJJ:LX/17Uc;

    invoke-virtual {v5, v0}, LX/17Uy;->setStateChangedListener(Lkotlin/jvm/functions/Function1;)V

    if-eqz v6, :cond_0

    new-instance v0, LX/0P6x;

    invoke-direct {v0}, LX/0P6x;-><init>()V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v0, LX/17Up;

    invoke-direct {v0, p1}, LX/17Up;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0}, LX/17UY;->LIZJ()V

    :cond_0
    const v0, 0x7f06121d

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIconAttr(I)V

    invoke-static {v2}, LX/0H7a;->LLI(Landroid/view/View;)V

    const-string v1, "GoLiveIdeasFlow"

    const-string v0, "view_holder_icon_resolved"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061fb6

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void

    :cond_1
    const v0, 0x7f0417ba

    goto :goto_1

    :cond_2
    move-object v4, p1

    goto/16 :goto_0
.end method


# virtual methods
.method public final C6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/17Ul;->LLLIIII:LX/17Uy;

    return-object v0
.end method

.method public J6()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LivePublicScreenPinOptimizeSetting;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final K6(LX/17Uq;Z)V
    .locals 10

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/0SvP;->LJIILL:J

    const/4 v5, 0x0

    if-eqz p2, :cond_3

    iget-object v0, p1, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    iput-object v4, p0, LX/17Ul;->LLLFFI:Ljava/lang/String;

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "view_holder_visibility roomId="

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", visible="

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", suggestionId="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", pinModel="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "GoLiveIdeasFlow"

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/17Uo;->LIZ:Landroid/util/LongSparseArray;

    sget-object v0, LX/17Uo;->LIZ:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17V0;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/17V0;->LIZIZ:LX/038Y;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "visibility_dispatch roomId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, p1, v4, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/17Ul;->LLLFFI:Ljava/lang/String;

    if-eqz v4, :cond_1

    iput-object v5, p0, LX/17Ul;->LLLFFI:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final g6(Z)V
    .locals 2

    iget-boolean v0, p0, LX/17Ul;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Phl;->g6(Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/17Ul;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17UY;

    const-string v0, ""

    iput-object v0, v1, LX/17UY;->LJIIIZ:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/17Ul;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17UY;

    invoke-virtual {v0, p1}, LX/17UY;->LIZ(Z)V

    return-void
.end method

.method public final j6()LX/17Uy;
    .locals 1

    iget-object v0, p0, LX/17Ul;->LLLI:LX/17Uy;

    return-object v0
.end method

.method public final l6()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/17Ul;->LLLII:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final o6(LX/0TTU;Ljava/util/List;)V
    .locals 10

    check-cast p1, LX/17Uq;

    iget-object v0, p1, LX/0TTU;->LIZ:LX/0ME9;

    check-cast v0, LX/0MEH;

    iget-object v4, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v4, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Phm;->LLJJL:LX/0BEM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v8

    invoke-virtual {v4}, LX/0BEM;->getMessageId()J

    move-result-wide v5

    cmp-long v0, v8, v5

    if-nez v0, :cond_9

    const/4 v3, 0x0

    :goto_0
    invoke-super {p0, p1, p2}, LX/0Phm;->o6(LX/0TTU;Ljava/util/List;)V

    iget-object v0, p0, LX/17Ul;->LLLFF:LX/17Uq;

    const/4 v6, 0x0

    if-eq v0, p1, :cond_0

    iput-object v6, p0, LX/17Ul;->LLLFF:LX/17Uq;

    iget-object v0, p0, LX/17Ul;->LLLF:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "view_holder_bind roomId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Phl;->LL:LX/0SvP;

    if-eqz v0, :cond_8

    iget-wide v0, v0, LX/0SvP;->LJIILL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pinModel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", payloads="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", autoExpand="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GoLiveIdeasFlow"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->title:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11930a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/17Ul;->LLLI:LX/17Uy;

    invoke-virtual {v0}, LX/17Uy;->getOriginText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    iget-object v0, p0, LX/17Ul;->LLLI:LX/17Uy;

    invoke-virtual {v0, v1}, LX/17Uy;->setOriginText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/17Ul;->LLLI:LX/17Uy;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/17Ul;->LLLI:LX/17Uy;

    iget v0, p1, LX/0TTU;->LIZLLL:I

    if-ne v0, v2, :cond_7

    move v7, v3

    :cond_2
    :goto_2
    invoke-virtual {v1, v7}, LX/17Uy;->setAutoExpand(Z)V

    invoke-virtual {p0}, LX/0Phm;->show()V

    invoke-virtual {p0, v3}, LX/0Phl;->g6(Z)V

    if-nez v5, :cond_4

    iget-object v0, p0, LX/17Ul;->LLLI:LX/17Uy;

    invoke-virtual {v0, v6}, LX/17Uy;->setMeasureListener(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/17Ul;->LLLI:LX/17Uy;

    iget-boolean v0, v1, LX/17Uy;->LLLLLLJ:Z

    iput-boolean v0, p1, LX/0TTU;->LIZJ:Z

    invoke-virtual {v1}, LX/17Uy;->getCanFold()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_3

    invoke-virtual {p0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {p0}, LX/0Phl;->m6()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, LX/17Ul;->LLLI:LX/17Uy;

    iget-boolean v0, v1, LX/17Uy;->LLLLLLJ:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1, v2}, LX/17Uy;->LJL(Z)V

    :cond_3
    :goto_3
    iget-boolean v0, p0, LX/17Ul;->LLJZIJLIL:Z

    if-nez v0, :cond_4

    iget-object v0, p0, LX/17Ul;->LLLII:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    iget-object v2, p0, LX/17Ul;->LLLF:Landroid/view/View;

    new-instance v1, LY/ACListenerS89S0200000_30_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS89S0200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v4, Lcom/bytedance/android/livesdk/model/message/GoLiveSuggestionMessage;->suggestionId:Ljava/lang/String;

    iget-object v1, p0, LX/17Ul;->LLLFZ:LY/ARunnableS15S1200000_30_I1;

    if-eqz v1, :cond_5

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    new-instance v1, LY/ARunnableS15S1200000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v2, v0}, LY/ARunnableS15S1200000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v1, p0, LX/17Ul;->LLLFZ:LY/ARunnableS15S1200000_30_I1;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_6
    invoke-virtual {p0}, LX/0Phl;->n6()Landroid/os/Handler;

    move-result-object v3

    invoke-virtual {p0}, LX/0Phl;->m6()Ljava/lang/Runnable;

    move-result-object v2

    const-wide/16 v0, 0x708

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_7
    iget-boolean v0, p1, LX/0TTU;->LIZJ:Z

    if-nez v0, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_8
    move-object v0, v6

    goto/16 :goto_1

    :cond_9
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public final onHide()V
    .locals 2

    iget-object v1, p0, LX/17Ul;->LLLFZ:LY/ARunnableS15S1200000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17Ul;->LLLFZ:LY/ARunnableS15S1200000_30_I1;

    iget-object v1, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    check-cast v1, LX/17Uq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/17Ul;->K6(LX/17Uq;Z)V

    :cond_1
    invoke-super {p0}, LX/0Phm;->onHide()V

    return-void
.end method

.method public final onViewAttachedToWindow()V
    .locals 2

    invoke-super {p0}, LX/0Phl;->onViewAttachedToWindow()V

    iget-object v1, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    check-cast v1, LX/17Uq;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/17Ul;->K6(LX/17Uq;Z)V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 2

    iget-object v1, p0, LX/17Ul;->LLLFZ:LY/ARunnableS15S1200000_30_I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/17Ul;->LLLFZ:LY/ARunnableS15S1200000_30_I1;

    iget-object v1, p0, LX/0Phl;->LLJJIJI:LX/0TTU;

    check-cast v1, LX/17Uq;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/17Ul;->K6(LX/17Uq;Z)V

    :cond_1
    invoke-super {p0}, LX/0Phl;->onViewDetachedFromWindow()V

    return-void
.end method

.method public final q6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
