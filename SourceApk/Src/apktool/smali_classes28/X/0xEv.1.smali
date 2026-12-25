.class public final LX/0xEv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xEn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0xEn<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LIZ:I

.field public final synthetic LIZIZ:LX/0I3Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0I3Y<",
            "LX/0xEx<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0xEj<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0I3Y;LX/03nz;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0I3Y<",
            "LX/0xEx<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "LX/03nz<",
            "LX/0xEj<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0xEv;->LIZIZ:LX/0I3Y;

    iput-object p2, p0, LX/0xEv;->LIZJ:LX/03nz;

    iput-object p3, p0, LX/0xEv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0xEv;->LIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/Object;)V
    .locals 2

    iget v0, p0, LX/0xEv;->LIZ:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0xEv;->LIZ:I

    iget-object v1, p0, LX/0xEv;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    iget-object v0, p0, LX/0xEv;->LIZIZ:LX/0I3Y;

    new-instance v2, LX/0xEx;

    const/4 v5, 0x0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    move-object v6, p3

    move-object v4, p2

    move-object v3, p1

    invoke-direct/range {v2 .. v8}, LX/0xEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Long;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {}, LX/0xEu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xEv;->LIZJ:LX/03nz;

    new-instance v1, LX/0xEj;

    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    invoke-direct {v1, v0, v3, v4, v8}, LX/0xEj;-><init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xEv;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Object;Ljava/lang/Exception;Ljava/lang/Object;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Exception;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    const/4 v4, 0x0

    move-object v8, p2

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "10019"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0xEv;->LIZ:I

    invoke-virtual {p0, v0, v3}, LX/0xEv;->LIZ(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0xEv;->LIZIZ:LX/0I3Y;

    new-instance v2, LX/0xEx;

    const/4 v5, 0x0

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, LX/0xEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Long;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {}, LX/0xEu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xEv;->LIZJ:LX/03nz;

    new-instance v1, LX/0xEj;

    sget-object v0, LX/0wwU;->FAILED:LX/0wwU;

    invoke-direct {v1, v0, v3, v4, v8}, LX/0xEj;-><init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xEv;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    return-void

    :cond_2
    move-object v1, v4

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/0xEv;->LIZIZ:LX/0I3Y;

    new-instance v2, LX/0xEx;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v4, p2

    move-object v3, p1

    move-object v7, v6

    move-object v8, v6

    invoke-direct/range {v2 .. v8}, LX/0xEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Long;Ljava/lang/Exception;)V

    invoke-virtual {v0, v2}, LX/0AMZ;->LJIILIIL(Ljava/lang/Object;)Z

    invoke-static {}, LX/0xEu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xEv;->LIZJ:LX/03nz;

    new-instance v1, LX/0xEj;

    sget-object v0, LX/0wwU;->SUCCESS:LX/0wwU;

    invoke-direct {v1, v0, v3, v4, v6}, LX/0xEj;-><init>(LX/0wwU;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v2, v1}, LX/03nz;->onNext(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xEv;->LIZJ:LX/03nz;

    invoke-virtual {v0}, LX/03nz;->onComplete()V

    :cond_0
    return-void
.end method
