.class public final LX/0Rcf;
.super LX/0PSG;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/text/method/MovementMethod;


# direct methods
.method public constructor <init>(LX/0Rca;)V
    .locals 0

    invoke-direct {p0}, LX/0PSG;-><init>()V

    iput-object p1, p0, LX/0Rcf;->LIZ:Landroid/text/method/MovementMethod;

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/text/Spanned;Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p2}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v1

    iget-object v0, p0, LX/0Rcf;->LIZ:Landroid/text/method/MovementMethod;

    if-eq v1, v0, :cond_0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(LX/0Rdt;)V
    .locals 2

    const-class v0, LX/0RcN;

    check-cast p1, LX/0Rdu;

    invoke-virtual {p1, v0}, LX/0Rdu;->LIZJ(Ljava/lang/Class;)LX/0PSF;

    move-result-object v1

    check-cast v1, LX/0RcN;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RcN;->LIZIZ:Z

    return-void
.end method
