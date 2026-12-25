.class public final LX/1IyO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;)V
    .locals 0

    iput-object p1, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 9

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-eqz v3, :cond_2

    new-instance v4, LX/1Ixs;

    invoke-direct {v4}, LX/1Ixs;-><init>()V

    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Iyh;->RIGHT:LX/1Iyh;

    :goto_0
    iput-object v0, v4, LX/1Ixs;->LIZ:LX/1Iyh;

    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->VY(Landroid/content/Context;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v4, LX/1Ixs;->LIZIZ:Landroid/text/SpannableString;

    const v0, 0x7f111ca8

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    new-instance v2, LX/0BD5;

    const/16 v0, 0x2a

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, LX/0BD5;-><init>(IZ)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    goto :goto_1

    :cond_0
    sget-object v0, LX/1Iyh;->LEFT:LX/1Iyh;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v7, v2, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iput-object v7, v4, LX/1Ixs;->LIZJ:Landroid/text/SpannableString;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/1Ixs;->LIZLLL:Landroid/graphics/drawable/Drawable;

    const/4 v8, 0x2

    new-array v7, v8, [Landroid/graphics/drawable/Drawable;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    aput-object v0, v7, v5

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v1, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v7, v0

    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v2, v7}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, v4, LX/1Ixs;->LJ:Landroid/graphics/drawable/Drawable;

    new-instance v2, LX/1Iyd;

    const v0, 0x7f0603f7

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    const v0, 0x7f0603fa

    invoke-static {v0, v6}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_1
    invoke-direct {v2, v1, v5}, LX/1Iyd;-><init>(II)V

    iput-object v2, v4, LX/1Ixs;->LJI:LX/1Iyd;

    new-instance v1, LX/1IyP;

    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-direct {v1, v0}, LX/1IyP;-><init>(Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;)V

    iput-object v1, v4, LX/1Ixs;->LJFF:LX/1Iyj;

    invoke-virtual {v4}, LX/1Ixs;->LIZ()LX/1Iye;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Iyf;->LIZ(LX/1Iye;)V

    :cond_2
    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1Iyf;->getLeftLabelView()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0Fx6;->LIZ:LX/0Fx6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Fx6;->LIZJ(Landroid/widget/TextView;)V

    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->MY(Lcom/bytedance/tux/input/TuxTextView;)V

    :cond_3
    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->LL:LX/1Iyf;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;->NY(LX/1Iyf;)V

    :cond_4
    new-instance v2, LY/ACListenerS340S0100000_25_I1;

    iget-object v1, p0, LX/1IyO;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/reactionpanel/ReactionMorePanelFragment;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, LY/ACListenerS340S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
.end method
