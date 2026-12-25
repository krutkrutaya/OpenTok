.class public final LX/0hKI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lkotlin/jvm/functions/Function0;)LX/0K9x;
    .locals 3

    const v2, 0x7f040021

    const v1, 0x7f1148aa

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, p0}, LX/0hKI;->LIZIZ(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)LX/0K9x;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/Integer;IILkotlin/jvm/functions/Function0;)LX/0K9x;
    .locals 3

    new-instance v2, LX/0K9x;

    invoke-direct {v2}, LX/0K9x;-><init>()V

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0t43;

    invoke-direct {v0}, LX/0t43;-><init>()V

    iput p1, v0, LX/0t43;->LIZ:I

    invoke-virtual {v0, v1}, LX/0t43;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    iput v0, v2, LX/0K9x;->LIZJ:I

    iput-object v1, v2, LX/0K9x;->LIZ:Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x60

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v1, v2, LX/0K9x;->LIZLLL:I

    iput v0, v2, LX/0K9x;->LJ:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0K9x;->LJFF:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iput-object p0, v2, LX/0K9x;->LJII:Ljava/lang/Integer;

    :cond_0
    if-eqz p3, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x2ed

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    iput-object v1, v2, LX/0K9x;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    :cond_1
    return-object v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
