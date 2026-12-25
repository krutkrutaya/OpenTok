.class public Lkotlin/jvm/internal/AwS98S0101000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/03KK;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/String;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;II)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/String;

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    aput-object p1, v1, v0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    invoke-static {v1, v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    check-cast v4, LX/153c;

    move-object/from16 v0, p0

    iget-object v3, v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;

    new-instance v2, LX/0cnJ;

    iget v1, v3, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLJZ:I

    iget v0, v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    invoke-direct {v2, v1, v0}, LX/0cnJ;-><init>(II)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/ui/activity/BaMessageSettingActivity;->LLLLZIL(LX/0cnJ;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const p1, 0xfffffe

    move-object v8, v6

    move-object v9, v6

    move v10, v7

    move-object v11, v6

    move v12, v7

    move v13, v7

    move-object v14, v6

    move v15, v7

    move/from16 p0, v7

    invoke-static/range {v4 .. v17}, LX/153c;->LJJIFFI(LX/153c;Ljava/lang/String;Landroid/view/View$OnClickListener;ZLandroid/view/View;Ljava/lang/String;ZLjava/lang/String;ZZLandroid/view/View$OnClickListener;ZZI)LX/153c;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic invoke$3(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/031L;

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603bd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0603f7

    invoke-virtual {p1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    invoke-virtual {p1, v0}, LX/031L;->setLoadingIconColorRes(I)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1, v0}, LX/00fM;->t5(LX/031L;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/text/MatchResult;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/03KK;

    iget v0, v2, LX/03KK;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03KK;->element:I

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    invoke-interface {p1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    if-le v1, v0, :cond_0

    const/4 v2, 0x0

    const-string v1, "%"

    const-string v0, "%%"

    invoke-static {p0, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/05Dm;

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->i1:I

    iput v0, p1, LX/05Dm;->LIZ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/05Dm;->LIZJ:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/05Dm;->LIZIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->invoke$3(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->invoke$4(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS98S0101000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS98S0101000_17_I1;->invoke$5(Lkotlin/jvm/internal/AwS98S0101000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
