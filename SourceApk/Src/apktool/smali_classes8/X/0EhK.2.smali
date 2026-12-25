.class public final LX/0EhK;
.super Landroid/widget/Scroller;
.source "SourceFile"


# static fields
.field public static final LJ:I


# instance fields
.field public final LIZ:LX/0EhO;

.field public LIZIZ:Z

.field public LIZJ:LX/0EhP;

.field public LIZLLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/0EhK;->LJ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    new-instance v0, LX/0EhO;

    invoke-direct {v0}, LX/0EhO;-><init>()V

    invoke-direct {p0, p1, v0}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, LX/0EhK;->LIZ:LX/0EhO;

    sget-object v0, LX/0EhP;->IDLE:LX/0EhP;

    iput-object v0, p0, LX/0EhK;->LIZJ:LX/0EhP;

    const/16 v0, 0x28a

    iput v0, p0, LX/0EhK;->LIZLLL:I

    return-void
.end method


# virtual methods
.method public final startScroll(IIIII)V
    .locals 2

    iget-object v1, p0, LX/0EhK;->LIZJ:LX/0EhP;

    sget-object v0, LX/0EhP;->ANIMATING_IN:LX/0EhP;

    if-ne v1, v0, :cond_0

    const/16 p5, 0x4b0

    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/Scroller;->startScroll(IIIII)V

    return-void

    :cond_0
    sget-object v0, LX/0EhP;->ANIMATING_OUT:LX/0EhP;

    if-ne v1, v0, :cond_1

    const/16 p5, 0x190

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, LX/0EhK;->LIZIZ:Z

    if-eqz v0, :cond_2

    iget p5, p0, LX/0EhK;->LIZLLL:I

    goto :goto_0

    :cond_2
    const/16 p5, 0x258

    goto :goto_0
.end method
