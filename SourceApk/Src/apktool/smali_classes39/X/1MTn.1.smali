.class public final LX/1MTn;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final LLJL:I

.field public static final LLJLIL:I

.field public static final LLJLILLLLZIIL:I


# instance fields
.field public final LL:LX/1MTo;

.field public final LLJJIJI:LX/1MTp;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

.field public LLJJIJIL:LX/1MTr;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/friends/model/UserWithAweme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1MTn;->LLJL:I

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1MTn;->LLJLIL:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1MTn;->LLJLILLLLZIIL:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1MTo;LX/1MTp;Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;)V
    .locals 5

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/1MTn;->LL:LX/1MTo;

    iput-object p3, p0, LX/1MTn;->LLJJIJI:LX/1MTp;

    iput-object p4, p0, LX/1MTn;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/relation/feed/v4/RecSwipeGalleryLayoutManager;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x678

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MTn;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x67b

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MTn;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x679

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1MTn;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x67a

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MTn;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x67d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MTn;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x67c

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1MTn;->LLJJL:LX/02zH;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xd7

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LX/1NH2;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    new-instance v1, LX/1NH2;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1NH2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/05Lu;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/05Lu;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {v1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method


# virtual methods
.method public final g6()LX/1MTV;
    .locals 1

    iget-object v0, p0, LX/1MTn;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1MTV;

    return-object v0
.end method

.method public final h6()Lcom/bytedance/tux/input/TuxTextView;
    .locals 1

    iget-object v0, p0, LX/1MTn;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    return-object v0
.end method
