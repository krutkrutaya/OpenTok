.class public final LX/1A5v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1A5v;

.field public static final LIZIZ:I

.field public static final LIZJ:I

.field public static final LIZLLL:I

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/19wi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1A5v;

    invoke-direct {v0}, LX/1A5v;-><init>()V

    sput-object v0, LX/1A5v;->LIZ:LX/1A5v;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1A5v;->LIZIZ:I

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1A5v;->LIZJ:I

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1A5v;->LIZLLL:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, LX/1A5v;->LJ:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;ZLjava/lang/String;)LX/1A2e;
    .locals 11

    move-object v7, p2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_5

    const/4 v8, 0x3

    :goto_1
    invoke-static {p0}, LX/04Ac;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v6

    invoke-static {}, LX/10h0;->LIZ()I

    move-result v2

    if-eqz p1, :cond_4

    sget v1, LX/1A5v;->LIZLLL:I

    :goto_2
    sub-float/2addr v6, v0

    sget v0, LX/1A5v;->LIZIZ:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    sget v0, LX/1A5v;->LIZJ:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    int-to-float v0, v2

    sub-float/2addr v6, v0

    int-to-float v0, v1

    sub-float/2addr v6, v0

    float-to-int v9, v6

    const v0, 0x7f0603f8

    invoke-static {v0, p0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_3
    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    iput-boolean v3, v2, LX/08Lw;->LIZLLL:Z

    invoke-virtual {v2, v7}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v0, 0x6f

    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    invoke-virtual {v2, v10}, LX/08Lw;->LJIIL(I)V

    invoke-virtual {v2, v8}, LX/08Lw;->LJIIIIZZ(I)V

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v9, v0, LX/0AY0;->LJ:I

    invoke-virtual {v2, v3}, LX/08Lw;->LJIILIIL(I)V

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v2, v1, v5, v4, v0}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object p0

    if-eqz p1, :cond_2

    add-int/lit8 v0, v8, -0x1

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    new-instance v6, LX/1A2e;

    invoke-direct/range {v6 .. v12}, LX/1A2e;-><init>(Ljava/lang/String;IIILandroid/text/Layout;Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const v8, 0x7fffffff

    goto :goto_1
.end method
