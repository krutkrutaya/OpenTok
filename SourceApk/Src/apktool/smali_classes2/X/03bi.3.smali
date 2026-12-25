.class public final LX/03bi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/legoapi/ISysOptTaskApi;


# static fields
.field public static final LIZIZ:LX/03bi;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03bi;

    invoke-direct {v0}, LX/03bi;-><init>()V

    sput-object v0, LX/03bi;->LIZIZ:LX/03bi;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/legoapi/ISysOptTaskApi;

    iput-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LIZIZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LIZJ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LIZLLL()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LJ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LJFF()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJI()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LJI()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LJII()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LJIIIIZZ()LX/030A;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(ILandroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LJIIIZ(ILandroid/content/Context;)V

    return-void
.end method

.method public final LJIIJ()LX/030A;
    .locals 1

    iget-object v0, p0, LX/03bi;->LIZ:Lcom/ss/android/legoapi/ISysOptTaskApi;

    invoke-interface {v0}, Lcom/ss/android/legoapi/ISysOptTaskApi;->LJIIJ()LX/030A;

    move-result-object v0

    return-object v0
.end method
