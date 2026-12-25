.class public final LX/1SBb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ORU;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/1S4X;


# direct methods
.method public constructor <init>(LX/1S4X;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/1SBb;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/1SBb;->LIZIZ:LX/1S4X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ZoF;)V
    .locals 4

    iget-object v3, p0, LX/1SBb;->LIZ:Ljava/lang/String;

    iget-object v2, p0, LX/1SBb;->LIZIZ:LX/1S4X;

    new-instance v1, LX/1SBY;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1SBY;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2, v0}, LX/1SBc;->LIZLLL(Ljava/lang/String;LX/1S4X;Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/1SBb;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/1SBb;->LIZIZ:LX/1S4X;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/1SBc;->LIZLLL(Ljava/lang/String;LX/1S4X;Ljava/lang/Object;)V

    return-void
.end method
