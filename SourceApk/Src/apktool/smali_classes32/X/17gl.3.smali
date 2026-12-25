.class public final LX/17gl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/15Yx;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0SBY;

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:LX/099v;


# direct methods
.method public constructor <init>(FLX/0SBY;LX/099v;)V
    .locals 1

    iput-object p2, p0, LX/17gl;->LL:LX/0SBY;

    iput p1, p0, LX/17gl;->LLJJIJI:F

    iput-object p3, p0, LX/17gl;->LLJJIJIIJIL:LX/099v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/15Yx;

    new-instance v4, Lkotlin/jvm/internal/AwS9S0200001_30_I1;

    iget-object v3, p0, LX/17gl;->LL:LX/0SBY;

    iget v2, p0, LX/17gl;->LLJJIJI:F

    iget-object v1, p0, LX/17gl;->LLJJIJIIJIL:LX/099v;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v3, v1, v0}, Lkotlin/jvm/internal/AwS9S0200001_30_I1;-><init>(FLX/0SBY;LX/099v;I)V

    invoke-virtual {p1, v4}, LX/15Yx;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
