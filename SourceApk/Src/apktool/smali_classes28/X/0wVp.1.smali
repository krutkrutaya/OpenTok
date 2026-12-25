.class public final LX/0wVp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xuZ;


# instance fields
.field public final LIZ:LX/1VpO;


# direct methods
.method public constructor <init>(LX/1VpO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0wVp;->LIZ:LX/1VpO;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0wVp;->LIZ:LX/1VpO;

    new-instance v0, LX/0wVo;

    invoke-direct {v0, p1}, LX/0wVo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/1VpO;->LJIILJJIL(LX/1Vhp;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0wVp;->LIZ:LX/1VpO;

    invoke-interface {v0, p1}, LX/1VpO;->LJ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0wVp;->LIZ:LX/1VpO;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/1VpO;->LJI(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIL()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0wVp;->LIZ:LX/1VpO;

    invoke-interface {v0, v1}, LX/1VpO;->LJJZ(Z)V

    return-void
.end method
