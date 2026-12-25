.class public final LX/0CVG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/08Lw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0CVB;


# direct methods
.method public constructor <init>(LX/0CVB;)V
    .locals 1

    iput-object p1, p0, LX/0CVG;->LL:LX/0CVB;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v2, LX/08Lw;

    invoke-direct {v2}, LX/08Lw;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIIZ(Z)V

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0CVG;->LL:LX/0CVB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0GHe;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    sget-object v0, LX/0B1e;->LIZ:LX/02zH;

    sget-object v0, LX/1aan;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0B1e;->LIZIZ(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/08Lw;->LJI(I)V

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v1, v0, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    invoke-static {}, LX/04Ac;->LJII()I

    move-result v1

    sget v0, LX/0CVB;->LJIJI:I

    sub-int/2addr v1, v0

    sget v0, LX/0CVB;->LJIJJ:I

    sub-int/2addr v1, v0

    sget v0, LX/0CVB;->LJIL:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v2, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v1, v0, LX/0AY0;->LJ:I

    return-object v2

    :cond_0
    const/16 v0, 0x3e

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0GHa;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {}, LX/0GHa;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x34

    goto :goto_0

    :cond_2
    const/16 v0, 0x2a

    goto :goto_0
.end method
