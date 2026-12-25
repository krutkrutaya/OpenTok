.class public final LX/01rH;
.super LX/016f;
.source "SourceFile"

# interfaces
.implements LX/011K;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/016f<",
        "LX/01rG;",
        ">;",
        "LX/011K;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/01tX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01tX<",
            "LX/01rG;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/01f9;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/011K;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/016f;-><init>()V

    new-instance v0, LX/01tX;

    invoke-direct {v0}, LX/01tX;-><init>()V

    iput-object v0, p0, LX/01rH;->LIZ:LX/01tX;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V
    .locals 2

    iget-object v1, p0, LX/01rH;->LIZ:LX/01tX;

    new-instance v0, LX/01rG;

    invoke-direct {v0, p2, p3, p4}, LX/01rG;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    invoke-virtual {v1, p1, v0}, LX/01tX;->LIZ(ILX/016c;)V

    return-void
.end method

.method public final LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V
    .locals 8

    iget-object v7, p0, LX/01rH;->LIZ:LX/01tX;

    new-instance v6, LX/01rG;

    if-eqz p1, :cond_0

    new-instance v5, LX/02eE;

    invoke-direct {v5, p1}, LX/02eE;-><init>(Ljava/lang/Object;)V

    :goto_0
    new-instance v4, LX/02eF;

    invoke-direct {v4, p2}, LX/02eF;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/02eG;

    invoke-direct {v3, p3}, LX/02eG;-><init>(LX/02AA;)V

    new-instance v2, LX/02AA;

    const v1, -0x3c36593a

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-direct {v6, v5, v4, v2}, LX/01rG;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    invoke-virtual {v7, v0, v6}, LX/01tX;->LIZ(ILX/016c;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V
    .locals 4

    iget-object v1, p0, LX/01rH;->LIZIZ:LX/01f9;

    if-nez v1, :cond_0

    new-instance v1, LX/01f9;

    invoke-direct {v1}, LX/01f9;-><init>()V

    iput-object v1, p0, LX/01rH;->LIZIZ:LX/01f9;

    :cond_0
    iget-object v0, p0, LX/01rH;->LIZ:LX/01tX;

    iget v0, v0, LX/01tX;->LIZIZ:I

    invoke-virtual {v1, v0}, LX/01f9;->LIZJ(I)V

    iget-object v0, p0, LX/01rH;->LIZ:LX/01tX;

    iget v0, v0, LX/01tX;->LIZIZ:I

    new-instance v3, LX/02eH;

    invoke-direct {v3, v0, p3}, LX/02eH;-><init>(ILX/02AA;)V

    new-instance v2, LX/02AA;

    const v1, 0x58edd31f

    const/4 v0, 0x1

    invoke-direct {v2, v0, v1, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-virtual {p0, p1, p2, v2}, LX/01rH;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    return-void
.end method

.method public final bridge synthetic LJII()LX/01tX;
    .locals 1

    iget-object v0, p0, LX/01rH;->LIZ:LX/01tX;

    return-object v0
.end method
