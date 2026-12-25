.class public final LX/0Sgx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIILLIIL:LX/0Sbz;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/widget/FrameLayout;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Landroid/view/View;

.field public final LJ:Landroid/view/View;

.field public final LJFF:Landroid/view/View;

.field public final LJI:Landroid/view/View;

.field public final LJII:Landroid/view/View;

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:LX/01de;

.field public LJIIJ:Z

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:Landroid/animation/AnimatorSet;

.field public LJIILJJIL:Landroid/animation/AnimatorSet;

.field public LJIILL:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0Sbz;

    const v3, 0x3eb33333    # 0.35f

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x3f266666    # 0.65f

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0, v3, v2}, LX/0Sbz;-><init>(FFFF)V

    sput-object v4, LX/0Sgx;->LJIILLIIL:LX/0Sbz;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Scv;Landroid/view/View;Landroid/view/View;LX/0Sgy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sgx;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Sgx;->LIZIZ:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0Sgx;->LIZJ:Landroid/view/View;

    iput-object p4, p0, LX/0Sgx;->LIZLLL:Landroid/view/View;

    iput-object p5, p0, LX/0Sgx;->LJ:Landroid/view/View;

    iput-object p6, p0, LX/0Sgx;->LJFF:Landroid/view/View;

    iput-object p7, p0, LX/0Sgx;->LJI:Landroid/view/View;

    iput-object p8, p0, LX/0Sgx;->LJII:Landroid/view/View;

    iput-object p9, p0, LX/0Sgx;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Sgx;->LJIIJ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Sgx;->LJIIJJI:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Sgx;->LJIIIZ:LX/01de;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ()Z
    .locals 7

    iget-boolean v0, p0, LX/0Sgx;->LJIIL:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, LX/0Sgx;->LJIIJ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0Sgx;->LJIIJJI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0Sgx;->LJIIJJI:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    iput-boolean v5, p0, LX/0Sgx;->LJIIL:Z

    :cond_2
    return v6
.end method
