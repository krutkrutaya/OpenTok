.class public LX/0RuW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public final LIZJ:[I

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0RuW;->LIZ:I

    iput v0, p0, LX/0RuW;->LIZIZ:I

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/0RuW;->LIZJ:[I

    new-instance v0, LX/0RuY;

    invoke-direct {v0}, LX/0RuY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0RuW;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/0RuW;->LIZJ:[I

    const/4 v1, 0x0

    aput v1, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-virtual {p1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    return-void
.end method

.method public final LIZIZ()F
    .locals 1

    iget-object v0, p0, LX/0RuW;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method
