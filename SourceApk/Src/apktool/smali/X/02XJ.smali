.class public final LX/02XJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "LX/00YM;",
        "LX/00Y7;",
        "LX/00Yb;",
        "LX/00Yd;",
        "Landroid/graphics/Typeface;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01jR;


# direct methods
.method public constructor <init>(LX/01jR;)V
    .locals 1

    iput-object p1, p0, LX/02XJ;->LL:LX/01jR;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00YM;

    check-cast p2, LX/00Y7;

    check-cast p3, LX/00Yb;

    iget v2, p3, LX/00Yb;->LIZ:I

    check-cast p4, LX/00Yd;

    iget v1, p4, LX/00Yd;->LIZ:I

    iget-object v0, p0, LX/02XJ;->LL:LX/01jR;

    iget-object v0, v0, LX/01jR;->LJ:LX/00YL;

    invoke-interface {v0, p1, p2, v2, v1}, LX/00YL;->LIZ(LX/00YM;LX/00Y7;II)LX/01gA;

    move-result-object v2

    instance-of v0, v2, LX/025l;

    if-nez v0, :cond_0

    new-instance v1, LX/00h2;

    iget-object v0, p0, LX/02XJ;->LL:LX/01jR;

    iget-object v0, v0, LX/01jR;->LJIIIZ:LX/00h2;

    invoke-direct {v1, v2, v0}, LX/00h2;-><init>(LX/009L;LX/00h2;)V

    iget-object v0, p0, LX/02XJ;->LL:LX/01jR;

    iput-object v1, v0, LX/01jR;->LJIIIZ:LX/00h2;

    iget-object v0, v1, LX/00h2;->LIZJ:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-interface {v2}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
