.class public final LX/0Chu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cfb;


# static fields
.field public static final LIZ:LX/0Chu;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:I

.field public static final LJ:I

.field public static final LJFF:I

.field public static final LJI:I

.field public static final LJII:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Chu;

    invoke-direct {v0}, LX/0Chu;-><init>()V

    sput-object v0, LX/0Chu;->LIZ:LX/0Chu;

    new-instance v0, LX/0Chy;

    invoke-direct {v0}, LX/0Chy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Chu;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Ci0;

    invoke-direct {v0}, LX/0Ci0;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Chu;->LIZJ:LX/02zH;

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Chu;->LIZLLL:I

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Chu;->LJ:I

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Chu;->LJFF:I

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Chu;->LJI:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0Chu;->LJII:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(Z)I
    .locals 1

    invoke-static {}, LX/1AF5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    const v0, 0x7f0102e3

    return v0

    :cond_0
    const v0, 0x7f0102e4

    return v0

    :cond_1
    if-eqz p0, :cond_2

    const v0, 0x7f01060c

    return v0

    :cond_2
    const v0, 0x7f01060d

    return v0
.end method

.method public static LJI(Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v0, LX/0Chu;->LJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, LX/0Chu;->LJFF:I

    invoke-static {v0, p0}, LX/0E4T;->LJIILJJIL(ILandroid/view/View;)V

    sget v0, LX/0Chu;->LJI:I

    invoke-static {v0, p0}, LX/0E4T;->LJIIIZ(ILandroid/view/View;)V

    sget v0, LX/0Chu;->LJII:I

    invoke-static {v0, p0}, LX/0E4T;->LJIIJ(ILandroid/view/View;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ(Z)I
    .locals 1

    sget-object v0, LX/1FD1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const v0, 0x7f041402

    return v0

    :cond_0
    const v0, 0x7f041403

    return v0

    :cond_1
    if-eqz p1, :cond_2

    const v0, 0x7f041405

    return v0

    :cond_2
    const v0, 0x7f041404

    return v0
.end method

.method public final LIZIZ(Z)I
    .locals 1

    invoke-static {p1}, LX/0Chu;->LJFF(Z)I

    move-result v0

    return v0
.end method

.method public final LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/05Dm;
    .locals 2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {p3}, LX/0Chu;->LJFF(Z)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZ:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    :cond_1
    return-object v1
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0Chu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0
.end method

.method public final LJ()I
    .locals 1

    sget-object v0, LX/0Chu;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
