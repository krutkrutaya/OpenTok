.class public final LX/0Swa;
.super LX/0SwZ;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/lang/Integer;)V
    .locals 3

    and-int/lit8 v0, p1, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p3, v1

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, LX/0SwZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p3, p0, LX/0Swa;->LLJJJJLIIL:Ljava/lang/Integer;

    if-eqz p3, :cond_1

    invoke-static {p3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    new-instance v1, LX/00DJ;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v2}, LX/00DJ;-><init>(II)V

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Swa;->LLJJJJLIIL:Ljava/lang/Integer;

    return-object v0
.end method
