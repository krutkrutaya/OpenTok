.class public Lkotlin/jvm/internal/AwS94S0201000_26_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0xo4;Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0yP4;LX/0yOL;II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    sget-object v1, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0yP4;

    iget-object v0, v0, LX/0yP4;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Asset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJZZIII(Lcom/ss/android/ugc/effectmanager/effect/model/Asset;)Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yOL;

    iget v5, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->i2:I

    iget-object v6, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/0yP4;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mvModel:Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/ss/android/ugc/aweme/creative/model/template/MvModel;->isFromTemplateTabUseNow:Z

    iget-object v0, v1, LX/0yOL;->LIZ:LX/0yO1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0yO1;->nW1(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;)V

    :cond_0
    iget-object v0, v1, LX/0yOL;->LIZ:LX/0yO1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yO1;->Gm()Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;

    move-result-object v7

    if-eqz v7, :cond_1

    const-string v4, "mv_shoot_page"

    iget-object p1, v1, LX/0yOL;->LIZJ:LX/0yOO;

    invoke-static/range {v3 .. v9}, LX/0yOv;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;ILX/0yP4;Lcom/ss/android/ugc/aweme/tools/mvtemplate/core/TemplateCategoryData;ZLX/0yOO;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p1

    check-cast v3, LX/0wu6;

    new-instance v4, LX/0wn8;

    iget v2, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v2, v1, v0}, LX/0wn8;-><init>(ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 p1, 0x1fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move p0, v5

    invoke-static/range {v3 .. v12}, LX/0wu6;->LIZ(LX/0wu6;LX/0wn8;ZZZZZLX/00QW;ZI)LX/0wu6;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xo4;

    iget v0, v1, LX/0xo4;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/0xo4;->LLJJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v1, v0}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xo4;

    invoke-virtual {v0, p1}, LX/0xo4;->i6(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->i2:I

    iget-object v1, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0xo4;

    iget v0, v1, LX/0xo4;->LLJJJJLIIL:I

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/0xo4;->LLJJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-static {v1, v0}, LX/0I3B;->LIZIZ(Lcom/ss/android/ugc/aweme/filter/FilterBean;Lcom/ss/android/ugc/aweme/filter/FilterBean;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0xo4;

    invoke-virtual {v0, p1}, LX/0xo4;->i6(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->invoke$0(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->invoke$1(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->invoke$2(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS94S0201000_26_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS94S0201000_26_I1;->invoke$3(Lkotlin/jvm/internal/AwS94S0201000_26_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
