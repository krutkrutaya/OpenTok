.class public final LX/01ub;
.super LX/016f;
.source "SourceFile"

# interfaces
.implements LX/0190;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/016f<",
        "LX/01uZ;",
        ">;",
        "LX/0190;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01tX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01tX<",
            "LX/01uZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0194;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0190;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/016f;-><init>()V

    new-instance v1, LX/01tX;

    invoke-direct {v1}, LX/01tX;-><init>()V

    iput-object v1, p0, LX/01ub;->LIZ:LX/01tX;

    new-instance v0, LX/0194;

    invoke-direct {v0, v1}, LX/0194;-><init>(LX/01tX;)V

    iput-object v0, p0, LX/01ub;->LIZIZ:LX/0194;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZ(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V
    .locals 2

    iget-object v1, p0, LX/01ub;->LIZ:LX/01tX;

    new-instance v0, LX/01uZ;

    invoke-direct {v0, p2, p3, p4, p5}, LX/01uZ;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    invoke-virtual {v1, p1, v0}, LX/01tX;->LIZ(ILX/016c;)V

    return-void
.end method

.method public final bridge synthetic LJII()LX/01tX;
    .locals 1

    iget-object v0, p0, LX/01ub;->LIZ:LX/01tX;

    return-object v0
.end method
