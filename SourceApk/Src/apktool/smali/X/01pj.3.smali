.class public final LX/01pj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y4;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/02wX;

.field public final synthetic LJFF:LX/01pi;

.field public final synthetic LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00xt;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/util/Map;LX/02wX;LX/01pi;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p1, p0, LX/01pj;->LIZ:I

    iput p2, p0, LX/01pj;->LIZIZ:I

    iput-object p3, p0, LX/01pj;->LIZJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/01pj;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/01pj;->LJ:LX/02wX;

    iput-object p5, p0, LX/01pj;->LJFF:LX/01pi;

    iput-object p6, p0, LX/01pj;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01pj;->LIZJ:Ljava/util/Map;

    return-object v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v0, p0, LX/01pj;->LJ:LX/02wX;

    invoke-virtual {v0}, LX/02wX;->LJJLJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01pj;->LJFF:LX/01pi;

    iget-object v0, v0, LX/01pi;->LL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v0, v0, Lq2/x;->LLLLIILLL:LX/02x7;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01pj;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/02wc;->LLJJJJLIIL:LX/01pt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/01pj;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/01pj;->LJFF:LX/01pi;

    iget-object v0, v0, LX/01pi;->LL:LX/02Bg;

    iget-object v0, v0, LX/02Bg;->LLLIL:LX/011l;

    iget-object v0, v0, LX/011l;->LIZIZ:Lq2/x;

    iget-object v0, v0, LX/02wc;->LLJJJJLIIL:LX/01pt;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01pj;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/01pj;->LIZIZ:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/01pj;->LIZ:I

    return v0
.end method
