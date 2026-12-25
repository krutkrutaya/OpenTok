.class public Lkotlin/jvm/internal/AwS58S0210000_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z


# direct methods
.method public constructor <init>(LX/018W;LX/01FZ;LX/0JGm;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z[II)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    iput-object p1, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/03KK;LX/0PYq;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, LX/0au4;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0JGm;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    const/4 v6, 0x0

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/0au4;-><init>(LX/0JGm;LX/1SgD;ZZZ)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v3
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v4, LX/0au5;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0JGm;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    invoke-direct {v4, v3, p1, v0}, LX/0au5;-><init>(LX/0JGm;LX/1SgD;Z)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/01FZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v2}, LX/01eG;->afterInit$als_release(J)V

    return-object v4
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, LX/1SgD;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v3, LX/0au4;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/0JGm;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    const/4 v6, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0au4;-><init>(LX/0JGm;LX/1SgD;ZZZ)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/01FZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v0, v1}, LX/01eG;->afterInit$als_release(J)V

    return-object v3
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HCA;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v1, p1, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "original"

    return-object v0

    :cond_1
    const-string v0, "lv_sync"

    return-object v0

    :cond_2
    iget-object v1, p1, LX/1HCA;->LIZ:LX/0Hx4;

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mix_template_music_recommend"

    return-object v0

    :cond_3
    const-string v0, "auto_cut_music_recommend"

    return-object v0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1HCA;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19Od;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p1, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    const-string v0, "lv_sync"

    return-object v0

    :cond_1
    iget-object v1, p1, LX/1HCA;->LIZ:LX/0Hx4;

    sget-object v0, LX/0Hx4;->MIX_EDITING:LX/0Hx4;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/19No;->LJLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "mix_template_music_recommend"

    return-object v0

    :cond_2
    const-string v0, "auto_cut_music_recommend"

    return-object v0
.end method

.method public static final invoke$5(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget v4, LX/0PYq;->LJJIJIIJIL:I

    int-to-float v2, v4

    mul-float/2addr v2, v5

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    int-to-float v0, v1

    sub-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PYq;

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, LX/0PYq;->LJJJJZ(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    sget v0, LX/0PYq;->LJJIJIIJIL:I

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    float-to-int v2, v2

    if-lt v2, v3, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PYq;

    invoke-virtual {v0, v2}, LX/0PYq;->LJJJJZ(I)V

    iget-object v1, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/2addr v0, v2

    iput v0, v1, LX/03KK;->element:I

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static final invoke$6(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1HCA;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget p0, p1, LX/1HCA;->LIZJ:I

    sget-object v0, LX/0Hro;->CUT_SAME:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne p0, v0, :cond_2

    iget-object p0, p1, LX/1HCA;->LJIJJLI:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "original"

    return-object v0

    :cond_1
    const-string v0, "lv_sync"

    return-object v0

    :cond_2
    const-string v0, "auto_cut_music_recommend"

    return-object v0
.end method

.method public static final invoke$7(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/031L;

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v6, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l0:Ljava/lang/Object;

    check-cast v6, [I

    iget-boolean v5, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->z2:Z

    iget-object p0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->l1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v6

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget v0, v6, v1

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    if-eqz v5, :cond_2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :goto_2
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {p1, v4}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    goto :goto_2
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$2(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$3(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$4(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$5(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$6(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS58S0210000_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS58S0210000_17_I1;->invoke$7(Lkotlin/jvm/internal/AwS58S0210000_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
