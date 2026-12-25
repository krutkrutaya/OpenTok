.class public final LX/1VK7;
.super LX/1VJz;
.source "SourceFile"


# instance fields
.field public final LJIILL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1VJz;-><init>(Landroid/view/View;Lkotlin/jvm/internal/AwS562S0100000_41_I1;)V

    const/16 v0, 0x14

    iput v0, p0, LX/1VK7;->LJIILL:I

    return-void
.end method


# virtual methods
.method public final LIZJ(Z)V
    .locals 2

    iget-object v1, p0, LX/1VJz;->LIZIZ:Landroid/view/View;

    const v0, 0x7f0a2f9c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/widget/ImageView;

    new-instance v0, LX/1X2u;

    invoke-direct {v0, p1}, LX/1X2u;-><init>(Z)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI()I
    .locals 1

    iget v0, p0, LX/1VK7;->LJIILL:I

    return v0
.end method
