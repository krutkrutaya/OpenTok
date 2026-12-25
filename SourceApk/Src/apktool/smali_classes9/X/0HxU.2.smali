.class public final LX/0HxU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HxS;


# instance fields
.field public final LIZ:LX/0EGI;


# direct methods
.method public constructor <init>(LX/0EGI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HxU;->LIZ:LX/0EGI;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HxU;->LIZ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIL()LX/0I2I;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0I2E;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/03D3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03D3<",
            "LX/0GJ3;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/0HxU;->LIZ:LX/0EGI;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0EGI;->LIZIZ(Z)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final getFilter(I)Lcom/ss/android/ugc/aweme/filter/FilterBean;
    .locals 1

    iget-object v0, p0, LX/0HxU;->LIZ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJIILIIL()LX/0Hyh;

    move-result-object v0

    invoke-static {v0, p1}, LX/0I3E;->LIZLLL(LX/0Hyh;I)Lcom/ss/android/ugc/aweme/filter/FilterBean;

    move-result-object v0

    return-object v0
.end method

.method public final refreshData()V
    .locals 3

    iget-object v2, p0, LX/0HxU;->LIZ:LX/0EGI;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-interface {v2, v0, v1}, LX/0EGI;->LJIIJJI(IZ)V

    return-void
.end method
