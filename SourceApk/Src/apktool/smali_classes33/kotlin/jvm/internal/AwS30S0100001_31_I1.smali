.class public Lkotlin/jvm/internal/AwS30S0100001_31_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public f1:F

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/18Cu;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18F3;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/18vI;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/19As;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Liao/l;FI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18F3;

    invoke-virtual {v0}, LX/18F3;->LJFF()LX/036B;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18F3;

    invoke-virtual {v0}, LX/18F3;->LJFF()LX/036B;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    invoke-virtual {v1, v0, v2}, LX/036B;->LJJLIL(FZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/18Cu;

    iget v0, v4, LX/18Cu;->LLJLILLLLZIIL:I

    if-nez v0, :cond_0

    const/4 v0, 0x5

    iput v0, v4, LX/18Cu;->LLJLILLLLZIIL:I

    :cond_0
    iget v1, v4, LX/18Cu;->LLJLILLLLZIIL:I

    rsub-int/lit8 v0, v1, 0x64

    int-to-float v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v3, v0

    int-to-float v2, v1

    iget v1, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    mul-float/2addr v1, v3

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v0, v4, LX/18Cu;->LLJLIL:LX/18Br;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/18Br;->onProgress(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/19As;

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    invoke-static {v1, v0}, LX/19As;->LJJLIIIJILLIZJL(LX/19As;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, Liao/l;

    iget-object v0, v0, Liao/l;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01dS;

    new-instance v2, Lkotlin/jvm/internal/AwS7S0000001_31_I1;

    iget v1, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS7S0000001_31_I1;-><init>(FI)V

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, LX/01dS;->LIZLLL(Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$4(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/18vI;

    iget-object v1, v0, LX/18vI;->LLJJIJI:LX/0389;

    invoke-virtual {v0}, LX/18vI;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    neg-float v0, v0

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->Ad(LX/0389;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->f1:F

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->invoke$0(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->invoke$1(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->invoke$2(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->invoke$3(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, Lkotlin/jvm/internal/AwS30S0100001_31_I1;->invoke$4(Lkotlin/jvm/internal/AwS30S0100001_31_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
