.class public Lkotlin/jvm/internal/AwS207S0000000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/02LM;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Kgx;I)V
    .locals 2

    iput p2, p0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->$t:I

    move-object v1, p0

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/view/ViewGroup;

    const p0, 0x7f0a5f96

    invoke-static {p0, p1}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/032S;

    if-eqz v1, :cond_0

    new-instance v0, LX/10XY;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, p1, v1}, LX/10XY;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/032S;)V

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    new-instance p0, LX/0pAO;

    invoke-direct {p0}, LX/0pAO;-><init>()V

    invoke-virtual {p0, p1}, LX/0pAO;->LJ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/1SAx;->LJJIIZ(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget-object p0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->invoke$2(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS207S0000000_27_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS207S0000000_27_I1;->invoke$3(Lkotlin/jvm/internal/AwS207S0000000_27_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
