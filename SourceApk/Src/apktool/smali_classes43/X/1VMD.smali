.class public final LX/1VMD;
.super LX/05gG;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/1VMC;


# direct methods
.method public constructor <init>(LX/1VMC;)V
    .locals 0

    iput-object p1, p0, LX/1VMD;->LIZIZ:LX/1VMC;

    invoke-direct {p0}, LX/05gG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;I)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LIZJ()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_0

    iget v0, p0, LX/1VMD;->LIZ:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/1VMD;->LIZ:I

    iget-object v0, p0, LX/1VMD;->LIZIZ:LX/1VMC;

    iget-object v0, v0, LX/1VMC;->LIZIZ:LX/0yFU;

    iget v0, v0, LX/0yFU;->LJII:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->stop()V

    :cond_0
    return-void
.end method
