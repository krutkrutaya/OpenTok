.class public final LX/14N6;
.super LX/14N9;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/14N8;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/AwS69S0210000_29_I1;Lkotlin/jvm/internal/AwS69S0210000_29_I1;Lkotlin/jvm/internal/AwS581S0100000_29_I1;)V
    .locals 0

    iput-object p1, p0, LX/14N6;->LIZ:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14N6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/14N6;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, LX/14N9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL(LX/09b4;I)V
    .locals 2

    iget-object v1, p0, LX/14N6;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 2

    check-cast p1, LX/14N8;

    iget-boolean v0, p1, LX/14N8;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/14N6;->LIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/14N8;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/14N6;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/14N8;->LJIIJ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
