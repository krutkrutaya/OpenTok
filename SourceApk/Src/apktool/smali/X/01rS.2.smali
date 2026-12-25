.class public final LX/01rS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y4;


# instance fields
.field public final synthetic LIZ:LX/00y4;

.field public final LIZIZ:I

.field public final LIZJ:I


# direct methods
.method public constructor <init>(LX/00y4;LX/02xH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01rS;->LIZ:LX/00y4;

    iget-object v1, p2, LX/02xH;->LLLLIL:LX/02x7;

    iget v0, v1, LX/01ps;->LL:I

    iput v0, p0, LX/01rS;->LIZIZ:I

    iget v0, v1, LX/01ps;->LLJJIJI:I

    iput v0, p0, LX/01rS;->LIZJ:I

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

    iget-object v0, p0, LX/01rS;->LIZ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 1

    iget-object v0, p0, LX/01rS;->LIZ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJ()V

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

    iget-object v0, p0, LX/01rS;->LIZ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJI()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/01rS;->LIZJ:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/01rS;->LIZIZ:I

    return v0
.end method
