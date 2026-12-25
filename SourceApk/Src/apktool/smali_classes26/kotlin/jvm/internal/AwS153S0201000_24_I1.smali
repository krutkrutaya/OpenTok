.class public Lkotlin/jvm/internal/AwS153S0201000_24_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0sdK;ILX/0sdQ;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0sdQ;ILandroid/widget/ImageView;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS153S0201000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdK;

    iget-object v0, v0, LX/0sdK;->LLJJJJJIL:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/playbook/common/PlaybookUtilKt;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdK;

    iget-object v0, v0, LX/0sdK;->LLJJJIL:LX/0353;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v3, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0sdK;

    iget-object v0, v3, LX/0sdK;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IuB;

    invoke-interface {v0, p3}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->i2:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0sdQ;

    invoke-virtual {v3, v2, v1, v0}, LX/0sdK;->i6(LX/0IuB;ILX/0sdQ;)V

    iput-boolean v4, v2, LX/0IuC;->LJJII:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdK;

    iget-object v0, v0, LX/0sdK;->LLJJJIL:LX/0353;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdK;

    iget-object v1, v0, LX/0sdK;->LLJJJIL:LX/0353;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS153S0201000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p3, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdQ;

    iget-object v0, v0, LX/0sdQ;->LJFF:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0sdQ;

    iget-object v0, v0, LX/0sdQ;->LJI:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v2

    iget v1, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->i2:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IuC;->LJFF(Ljava/lang/Float;)LX/0IuC;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0IuC;->LJJII:Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v2, LX/0IuC;->LJIJJLI:Landroid/widget/ImageView$ScaleType;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->invoke$0(Lkotlin/jvm/internal/AwS153S0201000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS153S0201000_24_I1;

    invoke-static {v0, p1, p2, p3}, Lkotlin/jvm/internal/AwS153S0201000_24_I1;->invoke$1(Lkotlin/jvm/internal/AwS153S0201000_24_I1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
