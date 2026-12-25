.class public final LX/13VU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:I


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/13VU;->LIZJ:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/13VU;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onShareComplete(LX/07Z4;)V
    .locals 8
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget v1, p0, LX/13VU;->LIZIZ:I

    if-eqz v1, :cond_3

    iget v0, p1, LX/07Z4;->LJIIJJI:I

    if-ne v0, v1, :cond_3

    const/4 v6, 0x0

    iput v6, p0, LX/13VU;->LIZIZ:I

    sget-object v2, LX/0NlR;->LIZ:LX/1Hzf;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "success"

    invoke-virtual {v2, v0, v1}, LX/1Hzf;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object v1, LX/0NlR;->LIZ:LX/1Hzf;

    iget-object v0, p0, LX/13VU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0lFM;->LIZ(Landroid/content/Context;LX/07Z4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    new-instance v5, LX/07eU;

    iget-object v0, p0, LX/13VU;->LIZ:Landroid/view/View;

    invoke-direct {v5, v0}, LX/07eU;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v1}, LX/07eU;->LJIIJJI(Ljava/lang/CharSequence;)V

    const v0, 0x7f120374

    invoke-virtual {v5, v0}, LX/07eU;->LJI(I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput v6, v0, LX/07es;->LIZIZ:I

    iput v6, v0, LX/07es;->LIZLLL:I

    const-wide/16 v0, 0xbb8

    invoke-virtual {v5, v0, v1}, LX/07eU;->LJ(J)V

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x1b

    invoke-direct {v1, p0, p1, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/07eU;->LIZ:LX/07es;

    iput-object v1, v0, LX/07es;->LJIIIIZZ:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/13VU;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    const v0, 0x7f0a7a9f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array v0, v1, [I

    new-array v2, v1, [I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v0, v7

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    aget v0, v2, v7

    sub-int/2addr v1, v0

    sget v0, LX/13VU;->LIZJ:I

    add-int/2addr v1, v0

    if-ltz v1, :cond_1

    move v6, v1

    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/07eU;->LIZIZ(I)V

    :cond_2
    invoke-virtual {v5}, LX/07eU;->LJIIL()V

    :cond_3
    return-void
.end method
