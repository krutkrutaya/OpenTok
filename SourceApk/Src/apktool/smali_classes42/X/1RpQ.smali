.class public final LX/1RpQ;
.super LX/1STc;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1STc<",
        "Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;",
        "LX/1RpR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/1Rdp;)V
    .locals 1

    invoke-direct {p0, p1}, LX/1STc;-><init>(LX/1Rdp;)V

    const/16 v0, 0x19

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS170S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS170S0000000_38_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1RpQ;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/1RpR;

    check-cast p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f040d4c

    invoke-static {v0}, LX/09SS;->LJ(I)LX/0961;

    move-result-object v1

    iget-object v0, p1, LX/1RpR;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v1, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    invoke-static {v1}, LX/00fM;->c3(LX/0961;)V

    iget-object v3, p1, LX/1RpR;->LLJJIJI:Landroid/widget/TextView;

    iget-object v0, p1, LX/1RpR;->LLJJJIL:LX/1RpQ;

    invoke-virtual {v0}, LX/1RpQ;->LJIIIIZZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->title:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/1RpR;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p1, LX/1RpR;->LLJJJIL:LX/1RpQ;

    invoke-virtual {v0}, LX/1RpQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->title:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/1RpR;->LLJJIJIL:LX/0326;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->LIZ:Z

    invoke-virtual {v1, v0}, LX/0326;->setChecked(Z)V

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->LIZIZ:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1RpR;->LLJJJ:Landroid/view/View;

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p1, LX/1RpR;->LLJJJIL:LX/1RpQ;

    invoke-virtual {v0}, LX/1RpQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/1RpR;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/08X8;->LJFF(ILandroid/view/View;)V

    :cond_2
    iget-object v1, p1, LX/1RpR;->LL:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v0, p1, LX/1RpR;->LLJJJIL:LX/1RpQ;

    invoke-virtual {v0}, LX/1RpQ;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-static {v2, v1}, LX/00fM;->LLF(ILcom/bytedance/lighten/loader/SmartImageView;)V

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, LY/ACListenerS72S0300000_40_I1;

    iget-object v1, p1, LX/1RpR;->LLJJJIL:LX/1RpQ;

    const/4 v0, 0x3

    invoke-direct {v2, p1, p2, v1, v0}, LY/ACListenerS72S0300000_40_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_4
    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->startTime:J

    invoke-static {v0, v1}, LX/0Jab;->LJIIL(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->periodicTitle:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->title:Ljava/lang/String;

    goto :goto_0

    :cond_7
    iget-wide v0, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->startTime:J

    invoke-static {v0, v1}, LX/0Jab;->LJIIL(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/liveevent/LiveEventModule;->title:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    new-instance v2, LX/1RpR;

    const v1, 0x7f0d1182

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, p0, v0}, LX/1RpR;-><init>(LX/1RpQ;Landroid/view/View;)V

    return-object v2
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1RpQ;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
