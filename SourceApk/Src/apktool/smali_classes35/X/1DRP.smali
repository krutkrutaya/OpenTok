.class public final LX/1DRP;
.super LX/1DvI;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1DRO;


# direct methods
.method public constructor <init>(LX/1DRO;)V
    .locals 0

    iput-object p1, p0, LX/1DRP;->LIZ:LX/1DRO;

    invoke-direct {p0}, LX/1DvI;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0F7W;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(LX/1DOH;)V
    .locals 2

    iget-object v0, p0, LX/1DRP;->LIZ:LX/1DRO;

    iget-object v1, v0, LX/1DRO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1DRP;->LIZ:LX/1DRO;

    invoke-virtual {v0}, LX/1DRO;->LIZ()V

    return-void
.end method

.method public final LJ(LX/1DvB;)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 0

    return-void
.end method
