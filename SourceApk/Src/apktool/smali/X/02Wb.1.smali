.class public final LX/02Wb;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/027F;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01ps;


# direct methods
.method public constructor <init>(LX/027F;ILX/01ps;)V
    .locals 1

    iput-object p1, p0, LX/02Wb;->LL:LX/027F;

    iput p2, p0, LX/02Wb;->LLJJIJI:I

    iput-object p3, p0, LX/02Wb;->LLJJIJIIJIL:LX/01ps;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00xt;

    iget-object v0, p0, LX/02Wb;->LL:LX/027F;

    iget-object v0, v0, LX/027F;->LLJLL:LX/01jD;

    invoke-virtual {v0}, LX/01jD;->LJII()I

    move-result v4

    iget v2, p0, LX/02Wb;->LLJJIJI:I

    const/4 v3, 0x0

    if-gez v4, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-le v4, v2, :cond_1

    move v4, v2

    :cond_1
    iget-object v1, p0, LX/02Wb;->LL:LX/027F;

    iget-boolean v0, v1, LX/027F;->LLJLLIL:Z

    if-eqz v0, :cond_3

    sub-int/2addr v4, v2

    :goto_0
    iget-boolean v0, v1, LX/027F;->LLJLLL:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_1
    new-instance v1, LX/02Wd;

    iget-object v0, p0, LX/02Wb;->LLJJIJIIJIL:LX/01ps;

    invoke-direct {v1, v2, v4, v0}, LX/02Wd;-><init>(IILX/01ps;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/00xt;->LIZ:Z

    invoke-virtual {v1, p1}, LX/02Wd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, p1, LX/00xt;->LIZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v2, v4

    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    neg-int v4, v4

    goto :goto_0
.end method
