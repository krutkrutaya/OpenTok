.class public final LX/1J22;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0AxJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0N1Y;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N1Y;FFLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1J22;->LL:LX/0N1Y;

    iput p2, p0, LX/1J22;->LLJJIJI:F

    iput p3, p0, LX/1J22;->LLJJIJIIJIL:F

    iput-object p4, p0, LX/1J22;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1J21;->LIZ:LX/1J21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/1J21;->LIZIZ:LX/05k0;

    iget-object v2, p0, LX/1J22;->LL:LX/0N1Y;

    iget v1, p0, LX/1J22;->LLJJIJI:F

    iget v0, p0, LX/1J22;->LLJJIJIIJIL:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0N1Y;->LJJIIZ(FF)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1J21;->LJ:LX/05k0;

    iget-object v0, p0, LX/1J22;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
