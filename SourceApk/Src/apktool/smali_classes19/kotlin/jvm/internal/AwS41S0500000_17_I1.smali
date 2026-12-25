.class public Lkotlin/jvm/internal/AwS41S0500000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02LM;LX/0b5m;LX/046g;LX/05Kr;LX/03KJ;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0LDZ;LX/0c2s;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS41S0500000_17_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0LDZ;

    iget-object v0, v0, LX/0LDZ;->LIZJ:LX/0c2s;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0c2s;

    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v0, v4, LX/0c2s;->LLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0c2s;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    invoke-virtual {v4, v0, v1, v2}, LX/0c2s;->LJI(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/ViewGroup;)V

    iget-object v1, v4, LX/0c2s;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0c2s;->LLJLIL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0c2s;->LLJLIL:Landroid/graphics/Rect;

    iget-object v0, v4, LX/0c2s;->LLJLILLLLZIIL:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v4, v3, v2}, LX/0c2s;->LJFF(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS41S0500000_17_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/02LM;

    new-instance v1, LY/ARunnableS11S0400000_17_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0b5m;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/046Z;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l3:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    const/16 p0, 0xf

    invoke-direct/range {v1 .. v6}, LY/ARunnableS11S0400000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS41S0500000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS41S0500000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS41S0500000_17_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
