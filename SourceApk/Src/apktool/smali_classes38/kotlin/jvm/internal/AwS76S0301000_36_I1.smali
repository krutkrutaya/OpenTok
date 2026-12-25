.class public Lkotlin/jvm/internal/AwS76S0301000_36_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1K7M;Ljava/lang/Integer;ILX/0TFQ;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1L2f;Landroid/view/ViewGroup;ILandroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/1L5T;ILandroid/view/View;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ILX/1K7N;LX/0TFQ;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v2, Landroid/graphics/Rect;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1L5T;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    iget v3, v2, Landroid/graphics/Rect;->top:I

    iget v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    sub-int/2addr v3, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1L5T;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v3

    invoke-virtual {v1, v4, v3, v0, v2}, Landroid/view/View;->layout(IIII)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;
    .locals 7

    sget-object v0, LX/1K5M;->LIZJ:LX/1K7X;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1K7X;->LLJJJ:LX/1K7G;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    invoke-virtual {v2, v3, v0, v1}, LX/1K7G;->LJIILLIIL(ZILjava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1K7N;

    iget-object v0, v0, LX/1K7N;->LLJLIL:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_1

    iget-object v6, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/1K7N;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/0TFQ;

    iget-object v4, v6, LX/1K7N;->LLJLIL:LX/03zJ;

    const/16 v0, 0xf

    invoke-static {v0, v3}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x10

    invoke-direct {v2, v6, v5, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS145S0100000_36_I1;

    const/16 v0, 0x3c

    invoke-direct {v1, v6, v0}, LY/AfS145S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1K7M;

    const-string v4, "allow_and_send"

    const-string v5, "non_friend_disabled"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    const-string v6, "allow_and_send"

    invoke-virtual/range {v1 .. v6}, LX/1K7M;->LJII(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1K7M;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0TFQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xf

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/1K2j;->LIZIZ(IZ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS124S0200000_36_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, v4, v3, v0}, LY/AfS124S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0gjB;->LL:LX/0gjB;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, v4, LX/1K7L;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2f;

    iget-boolean v0, v0, LX/1L2f;->LJJIFFI:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->i3:I

    invoke-static {v0, v1}, LX/1L2f;->LJIIL(ILandroid/view/ViewGroup;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1L2f;

    iget v0, v0, LX/1L2f;->LJJ:I

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1L2f;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1L2f;->LJIIIIZZ(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->invoke$0(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->invoke$1(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->invoke$2(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS76S0301000_36_I1;->invoke$3(Lkotlin/jvm/internal/AwS76S0301000_36_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
