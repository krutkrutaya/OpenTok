.class public Lkotlin/jvm/internal/AwS12S0200001_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f2:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLX/0ySI;Lkotlin/jvm/internal/AwS1S0201001_26_I1;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->f2:F

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yRp;LX/0yP4;FI)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->f2:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0200001_26_I1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->f2:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJLIIIJLLLLLLLZ:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ySI;

    iget-object v0, v0, LX/0ySI;->LLJJJJJIL:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0200001_26_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0yRp;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0yP4;

    iget v1, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->f2:F

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0yRp;->LJIJJ(ZLX/0yP4;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0200001_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0200001_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0200001_26_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
