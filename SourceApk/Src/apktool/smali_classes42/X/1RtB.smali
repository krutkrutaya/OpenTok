.class public LX/1RtB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RtL;


# instance fields
.field public LIZ:LX/07ZM;

.field public LIZIZ:LX/1Rsb;

.field public LIZJ:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final LIZJ(LX/1Rsl;)V
    .locals 11

    iget-object v0, p0, LX/1RtB;->LIZIZ:LX/1Rsb;

    if-eqz v0, :cond_0

    const-string v2, "ECVideoPlayerComponent"

    const-string v3, "attach_ignored"

    const-string v4, "already_attached"

    const/4 v5, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const-string v1, "loading"

    const/16 v0, 0x18

    invoke-direct {v9, v1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    const/16 v10, 0x78

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v2 .. v10}, LX/1OLk;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;LX/03UB;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    invoke-interface {p1}, LX/1Rsl;->getView()Landroid/widget/FrameLayout;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, LX/07ZM;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v4, v2, v1, v0}, LX/07ZM;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x11

    invoke-direct {v3, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v4, v3}, LX/00fM;->Y6(LX/07ZM;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLLZIL(LX/07ZM;I)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/1RtB;->LIZ:LX/07ZM;

    new-instance v0, LX/1RtE;

    invoke-direct {v0, p0}, LX/1RtE;-><init>(LX/1RtB;)V

    invoke-interface {p1, v0}, LX/1Rsl;->LJIJ(LX/1Rtp;)LX/1Rsb;

    move-result-object v0

    iput-object v0, p0, LX/1RtB;->LIZIZ:LX/1Rsb;

    return-void

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Loading component requires a player view"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final detach()V
    .locals 4

    iget-object v0, p0, LX/1RtB;->LIZIZ:LX/1Rsb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Rsb;->cancel()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/1RtB;->LIZIZ:LX/1Rsb;

    iput-object v3, p0, LX/1RtB;->LIZJ:Ljava/lang/Boolean;

    iget-object v2, p0, LX/1RtB;->LIZ:LX/07ZM;

    if-eqz v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v2}, LX/07ZM;->LIZLLL()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iput-object v3, p0, LX/1RtB;->LIZ:LX/07ZM;

    return-void
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "loading"

    return-object v0
.end method
