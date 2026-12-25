.class public final LX/0LU5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0LU5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LU5;

    invoke-direct {v0}, LX/0LU5;-><init>()V

    sput-object v0, LX/0LU5;->LIZ:LX/0LU5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(IIILjava/lang/CharSequence;)Landroid/text/Layout;
    .locals 3

    if-gtz p0, :cond_0

    const/16 v0, 0x40

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result p0

    :cond_0
    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput p0, v0, LX/0AY0;->LJ:I

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0}, LX/08Lw;->LJII(I)V

    invoke-virtual {v2, p3}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x65

    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, p1}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v2, p2}, LX/08Lw;->LJIIIIZZ(I)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0LU6;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_0
    iget-object v1, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v0, v1, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    const v0, 0x7fffffff

    if-eq p2, v0, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/0AY0;->LJII:Landroid/text/TextUtils$TruncateAt;

    iput p0, v1, LX/0AY0;->LJIIIIZZ:I

    :cond_1
    invoke-virtual {v2}, LX/08Lw;->LIZ()Landroid/text/Layout;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_0
.end method
