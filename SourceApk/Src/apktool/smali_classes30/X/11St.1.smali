.class public final LX/11St;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11RN;


# instance fields
.field public final synthetic LIZ:LX/11Sp;


# direct methods
.method public constructor <init>(LX/11Sp;)V
    .locals 0

    iput-object p1, p0, LX/11St;->LIZ:LX/11Sp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;)V
    .locals 1

    iget-object v0, p0, LX/11St;->LIZ:LX/11Sp;

    iget-object v0, v0, LX/11Sp;->LJFF:LX/11Sz;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/11St;->LIZ:LX/11Sp;

    invoke-virtual {v0, p1}, LX/11Sp;->LJII(LX/11Sz;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/11St;->LIZ:LX/11Sp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11Sp;->LJIIIZ(Z)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalMediaCardCell;)V
    .locals 2

    iget-object v1, p0, LX/11St;->LIZ:LX/11Sp;

    iget-object v0, v1, LX/11Sp;->LJFF:LX/11Sz;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1}, LX/11Sp;->LJIIL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/poi/detail/cells/ymal/PoiYmalHotelCardCell;)V
    .locals 4

    iget-object v0, p0, LX/11St;->LIZ:LX/11Sp;

    iget-object v0, v0, LX/11Sp;->LJFF:LX/11Sz;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/11St;->LIZ:LX/11Sp;

    iget-object v3, v0, LX/11Sp;->LJIIL:LX/11Sq;

    new-instance v2, LX/11Sy;

    iget-object v0, p0, LX/11St;->LIZ:LX/11Sp;

    invoke-direct {v2, v0}, LX/11Sy;-><init>(LX/11Sp;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, p1, v0, v1, v2}, LX/11Sq;->LIZIZ(LX/11Sz;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/11St;->LIZ:LX/11Sp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/11Sp;->LJIIIZ(Z)V

    return-void
.end method
